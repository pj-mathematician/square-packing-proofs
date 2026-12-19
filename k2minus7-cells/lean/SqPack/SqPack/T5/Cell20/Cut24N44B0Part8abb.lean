import SqPack.T5.Geo12.P06720
import SqPack.T5.Geo12.P06721
import SqPack.T5.Geo12.P06722
import SqPack.T5.Geo12.P06723
import SqPack.T5.Geo12.P06724
import SqPack.T5.Geo12.P07759
import SqPack.T5.Geo12.P10030
import SqPack.T5.Geo12.P10033
import SqPack.T5.Geo12.P10149
import SqPack.T5.Geo12.P10150
import SqPack.T5.Geo12.P10248
import SqPack.T5.Geo12.P10249
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut24N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut24N44B0
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbaaa : SqPack.T5.Geo12.Sa07d301d591c5dbf.fees.valid (1/8192) (1/4096) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07d301d591c5dbf.valid
theorem cents8abbaaa : SqPack.T5.Geo12.Sa07d301d591c5dbf.fees.pass 24 44 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
theorem g8abbaaa : At table 24 44 (1/8192) (1/4096) r8abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def hg8abbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbaab : SqPack.T5.Geo12.Sf11f24588cc083e0.fees.valid (1/8192) (1/4096) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf11f24588cc083e0.valid
theorem cents8abbaab : SqPack.T5.Geo12.Sf11f24588cc083e0.fees.pass 24 44 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
theorem g8abbaab : At table 24 44 (1/8192) (1/4096) r8abbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
theorem g8abbaa : At table 24 44 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbabaaa : Panel := {r8abbabaa with xr := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaaa : Panel := {r8abbabaaa with yr := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaaaa : SqPack.T5.Geo12.S768f2bfde44ef138.fees.valid (1/8192) (1/4096) r8abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S768f2bfde44ef138.valid
theorem cents8abbabaaaa : SqPack.T5.Geo12.S768f2bfde44ef138.fees.pass 24 44 (select hg8abbabaaaa hw) (select vg8abbabaaaa vw) = true := by decide +kernel
theorem g8abbabaaaa : At table 24 44 (1/8192) (1/4096) r8abbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaaa hg8abbabaaaa vg8abbabaaaa cents8abbabaaaa
noncomputable def r8abbabaaab : Panel := {r8abbabaaa with yl := r8abbabaaa.yl.mid r8abbabaaa.yr}
noncomputable def hg8abbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaaab : SqPack.T5.Geo12.S642a3a571b466423.fees.valid (1/8192) (1/4096) r8abbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642a3a571b466423.valid
theorem cents8abbabaaab : SqPack.T5.Geo12.S642a3a571b466423.fees.pass 24 44 (select hg8abbabaaab hw) (select vg8abbabaaab vw) = true := by decide +kernel
theorem g8abbabaaab : At table 24 44 (1/8192) (1/4096) r8abbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaab hg8abbabaaab vg8abbabaaab cents8abbabaaab
theorem g8abbabaaa : At table 24 44 (1/8192) (1/4096) r8abbabaaa := cutY (region := r8abbabaaa) g8abbabaaaa g8abbabaaab
noncomputable def r8abbabaab : Panel := {r8abbabaa with xl := r8abbabaa.xl.mid r8abbabaa.xr}
noncomputable def r8abbabaaba : Panel := {r8abbabaab with yr := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbabaaba : SqPack.T5.Geo12.S872ed44e4a107491.fees.valid (1/8192) (1/4096) r8abbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S872ed44e4a107491.valid
theorem cents8abbabaaba : SqPack.T5.Geo12.S872ed44e4a107491.fees.pass 24 44 (select hg8abbabaaba hw) (select vg8abbabaaba vw) = true := by decide +kernel
theorem g8abbabaaba : At table 24 44 (1/8192) (1/4096) r8abbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaaba hg8abbabaaba vg8abbabaaba cents8abbabaaba
noncomputable def r8abbabaabb : Panel := {r8abbabaab with yl := r8abbabaab.yl.mid r8abbabaab.yr}
noncomputable def hg8abbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbabaabb : SqPack.T5.Geo12.S9e5447874a16d741.fees.valid (1/8192) (1/4096) r8abbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e5447874a16d741.valid
theorem cents8abbabaabb : SqPack.T5.Geo12.S9e5447874a16d741.fees.pass 24 44 (select hg8abbabaabb hw) (select vg8abbabaabb vw) = true := by decide +kernel
theorem g8abbabaabb : At table 24 44 (1/8192) (1/4096) r8abbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaabb hg8abbabaabb vg8abbabaabb cents8abbabaabb
theorem g8abbabaab : At table 24 44 (1/8192) (1/4096) r8abbabaab := cutY (region := r8abbabaab) g8abbabaaba g8abbabaabb
theorem g8abbabaa : At table 24 44 (1/8192) (1/4096) r8abbabaa := cutX (region := r8abbabaa) g8abbabaaa g8abbabaab
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def r8abbababa : Panel := {r8abbabab with xr := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def hg8abbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbababa : SqPack.T5.Geo12.S230d5491506f3c13.fees.valid (1/8192) (1/4096) r8abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230d5491506f3c13.valid
theorem cents8abbababa : SqPack.T5.Geo12.S230d5491506f3c13.fees.pass 24 44 (select hg8abbababa hw) (select vg8abbababa vw) = true := by decide +kernel
theorem g8abbababa : At table 24 44 (1/8192) (1/4096) r8abbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababa hg8abbababa vg8abbababa cents8abbababa
noncomputable def r8abbababb : Panel := {r8abbabab with xl := r8abbabab.xl.mid r8abbabab.xr}
noncomputable def r8abbababba : Panel := {r8abbababb with yr := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def r8abbababbaa : Panel := {r8abbababba with xr := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def hg8abbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8abbababbaa : SqPack.T5.Geo12.S0367b8603cae8c68.fees.valid (1/8192) (1/4096) r8abbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0367b8603cae8c68.valid
theorem cents8abbababbaa : SqPack.T5.Geo12.S0367b8603cae8c68.fees.pass 24 44 (select hg8abbababbaa hw) (select vg8abbababbaa vw) = true := by decide +kernel
theorem g8abbababbaa : At table 24 44 (1/8192) (1/4096) r8abbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaa hg8abbababbaa vg8abbababbaa cents8abbababbaa
noncomputable def r8abbababbab : Panel := {r8abbababba with xl := r8abbababba.xl.mid r8abbababba.xr}
noncomputable def r8abbababbaba : Panel := {r8abbababbab with yr := r8abbababbab.yl.mid r8abbababbab.yr}
noncomputable def hg8abbababbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8abbababbaba : SqPack.T5.Geo12.S797ad85d1e59c835.fees.valid (1/8192) (1/4096) r8abbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797ad85d1e59c835.valid
theorem cents8abbababbaba : SqPack.T5.Geo12.S797ad85d1e59c835.fees.pass 24 44 (select hg8abbababbaba hw) (select vg8abbababbaba vw) = true := by decide +kernel
theorem g8abbababbaba : At table 24 44 (1/8192) (1/4096) r8abbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbaba hg8abbababbaba vg8abbababbaba cents8abbababbaba
noncomputable def r8abbababbabb : Panel := {r8abbababbab with yl := r8abbababbab.yl.mid r8abbababbab.yr}
noncomputable def hg8abbababbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
theorem geom8abbababbabb : SqPack.T5.Geo12.Sf2eceff836dceb60.fees.valid (1/8192) (1/4096) r8abbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2eceff836dceb60.valid
theorem cents8abbababbabb : SqPack.T5.Geo12.Sf2eceff836dceb60.fees.pass 24 44 (select hg8abbababbabb hw) (select vg8abbababbabb vw) = true := by decide +kernel
theorem g8abbababbabb : At table 24 44 (1/8192) (1/4096) r8abbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbabb hg8abbababbabb vg8abbababbabb cents8abbababbabb
theorem g8abbababbab : At table 24 44 (1/8192) (1/4096) r8abbababbab := cutY (region := r8abbababbab) g8abbababbaba g8abbababbabb
theorem g8abbababba : At table 24 44 (1/8192) (1/4096) r8abbababba := cutX (region := r8abbababba) g8abbababbaa g8abbababbab
noncomputable def r8abbababbb : Panel := {r8abbababb with yl := r8abbababb.yl.mid r8abbababb.yr}
noncomputable def hg8abbababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8abbababbb : SqPack.T5.Geo12.S3f09fc16e5aa4ea9.fees.valid (1/8192) (1/4096) r8abbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f09fc16e5aa4ea9.valid
theorem cents8abbababbb : SqPack.T5.Geo12.S3f09fc16e5aa4ea9.fees.pass 24 44 (select hg8abbababbb hw) (select vg8abbababbb vw) = true := by decide +kernel
theorem g8abbababbb : At table 24 44 (1/8192) (1/4096) r8abbababbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbababbb hg8abbababbb vg8abbababbb cents8abbababbb
theorem g8abbababb : At table 24 44 (1/8192) (1/4096) r8abbababb := cutY (region := r8abbababb) g8abbababba g8abbababbb
theorem g8abbabab : At table 24 44 (1/8192) (1/4096) r8abbabab := cutX (region := r8abbabab) g8abbababa g8abbababb
theorem g8abbaba : At table 24 44 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with xr := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaaa : Panel := {r8abbabbaa with yr := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbabbaaa : SqPack.T5.Geo12.S351bd905a1194904.fees.valid (1/8192) (1/4096) r8abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351bd905a1194904.valid
theorem cents8abbabbaaa : SqPack.T5.Geo12.S351bd905a1194904.fees.pass 24 44 (select hg8abbabbaaa hw) (select vg8abbabbaaa vw) = true := by decide +kernel
theorem g8abbabbaaa : At table 24 44 (1/8192) (1/4096) r8abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaaa hg8abbabbaaa vg8abbabbaaa cents8abbabbaaa
noncomputable def r8abbabbaab : Panel := {r8abbabbaa with yl := r8abbabbaa.yl.mid r8abbabbaa.yr}
noncomputable def hg8abbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8abbabbaab : SqPack.T5.Geo12.Sf468aae77c12ac0b.fees.valid (1/8192) (1/4096) r8abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf468aae77c12ac0b.valid
theorem cents8abbabbaab : SqPack.T5.Geo12.Sf468aae77c12ac0b.fees.pass 24 44 (select hg8abbabbaab hw) (select vg8abbabbaab vw) = true := by decide +kernel
theorem g8abbabbaab : At table 24 44 (1/8192) (1/4096) r8abbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaab hg8abbabbaab vg8abbabbaab cents8abbabbaab
theorem g8abbabbaa : At table 24 44 (1/8192) (1/4096) r8abbabbaa := cutY (region := r8abbabbaa) g8abbabbaaa g8abbabbaab
noncomputable def r8abbabbab : Panel := {r8abbabba with xl := r8abbabba.xl.mid r8abbabba.xr}
noncomputable def r8abbabbaba : Panel := {r8abbabbab with yr := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbaba : SqPack.T5.Geo12.S6f7b8513decdea4f.fees.valid (1/8192) (1/4096) r8abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7b8513decdea4f.valid
theorem cents8abbabbaba : SqPack.T5.Geo12.S6f7b8513decdea4f.fees.pass 24 44 (select hg8abbabbaba hw) (select vg8abbabbaba vw) = true := by decide +kernel
theorem g8abbabbaba : At table 24 44 (1/8192) (1/4096) r8abbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaba hg8abbabbaba vg8abbabbaba cents8abbabbaba
noncomputable def r8abbabbabb : Panel := {r8abbabbab with yl := r8abbabbab.yl.mid r8abbabbab.yr}
noncomputable def hg8abbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbabb : SqPack.T5.Geo12.S3dbe50141fba67d3.fees.valid (1/8192) (1/4096) r8abbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbe50141fba67d3.valid
theorem cents8abbabbabb : SqPack.T5.Geo12.S3dbe50141fba67d3.fees.pass 24 44 (select hg8abbabbabb hw) (select vg8abbabbabb vw) = true := by decide +kernel
theorem g8abbabbabb : At table 24 44 (1/8192) (1/4096) r8abbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbabb hg8abbabbabb vg8abbabbabb cents8abbabbabb
theorem g8abbabbab : At table 24 44 (1/8192) (1/4096) r8abbabbab := cutY (region := r8abbabbab) g8abbabbaba g8abbabbabb
theorem g8abbabba : At table 24 44 (1/8192) (1/4096) r8abbabba := cutX (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbba : Panel := {r8abbabbb with xr := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def hg8abbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8abbabbba : SqPack.T5.Geo12.S3544cd9d53397398.fees.valid (1/8192) (1/4096) r8abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3544cd9d53397398.valid
theorem cents8abbabbba : SqPack.T5.Geo12.S3544cd9d53397398.fees.pass 24 44 (select hg8abbabbba hw) (select vg8abbabbba vw) = true := by decide +kernel
theorem g8abbabbba : At table 24 44 (1/8192) (1/4096) r8abbabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbba hg8abbabbba vg8abbabbba cents8abbabbba
noncomputable def r8abbabbbb : Panel := {r8abbabbb with xl := r8abbabbb.xl.mid r8abbabbb.xr}
noncomputable def r8abbabbbba : Panel := {r8abbabbbb with yr := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def r8abbabbbbaa : Panel := {r8abbabbbba with xr := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def r8abbabbbbaaa : Panel := {r8abbabbbbaa with yr := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8abbabbbbaaa : SqPack.T5.Geo12.S7e48f03c99753c5c.fees.valid (1/8192) (1/4096) r8abbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e48f03c99753c5c.valid
theorem cents8abbabbbbaaa : SqPack.T5.Geo12.S7e48f03c99753c5c.fees.pass 24 44 (select hg8abbabbbbaaa hw) (select vg8abbabbbbaaa vw) = true := by decide +kernel
theorem g8abbabbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaaa hg8abbabbbbaaa vg8abbabbbbaaa cents8abbabbbbaaa
noncomputable def r8abbabbbbaab : Panel := {r8abbabbbbaa with yl := r8abbabbbbaa.yl.mid r8abbabbbbaa.yr}
noncomputable def hg8abbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,1]]
theorem geom8abbabbbbaab : SqPack.T5.Geo12.S519e89a304d59d60.fees.valid (1/8192) (1/4096) r8abbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519e89a304d59d60.valid
theorem cents8abbabbbbaab : SqPack.T5.Geo12.S519e89a304d59d60.fees.pass 24 44 (select hg8abbabbbbaab hw) (select vg8abbabbbbaab vw) = true := by decide +kernel
theorem g8abbabbbbaab : At table 24 44 (1/8192) (1/4096) r8abbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbaab hg8abbabbbbaab vg8abbabbbbaab cents8abbabbbbaab
theorem g8abbabbbbaa : At table 24 44 (1/8192) (1/4096) r8abbabbbbaa := cutY (region := r8abbabbbbaa) g8abbabbbbaaa g8abbabbbbaab
noncomputable def r8abbabbbbab : Panel := {r8abbabbbba with xl := r8abbabbbba.xl.mid r8abbabbbba.xr}
noncomputable def hg8abbabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbbbab : SqPack.T5.Geo12.S1600adc51abe9da8.fees.valid (1/8192) (1/4096) r8abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1600adc51abe9da8.valid
theorem cents8abbabbbbab : SqPack.T5.Geo12.S1600adc51abe9da8.fees.pass 24 44 (select hg8abbabbbbab hw) (select vg8abbabbbbab vw) = true := by decide +kernel
theorem g8abbabbbbab : At table 24 44 (1/8192) (1/4096) r8abbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbab hg8abbabbbbab vg8abbabbbbab cents8abbabbbbab
theorem g8abbabbbba : At table 24 44 (1/8192) (1/4096) r8abbabbbba := cutX (region := r8abbabbbba) g8abbabbbbaa g8abbabbbbab
noncomputable def r8abbabbbbb : Panel := {r8abbabbbb with yl := r8abbabbbb.yl.mid r8abbabbbb.yr}
noncomputable def hg8abbabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbabbbbb : SqPack.T5.Geo12.S19f000ca71585fe4.fees.valid (1/8192) (1/4096) r8abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f000ca71585fe4.valid
theorem cents8abbabbbbb : SqPack.T5.Geo12.S19f000ca71585fe4.fees.pass 24 44 (select hg8abbabbbbb hw) (select vg8abbabbbbb vw) = true := by decide +kernel
theorem g8abbabbbbb : At table 24 44 (1/8192) (1/4096) r8abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbbbb hg8abbabbbbb vg8abbabbbbb cents8abbabbbbb
theorem g8abbabbbb : At table 24 44 (1/8192) (1/4096) r8abbabbbb := cutY (region := r8abbabbbb) g8abbabbbba g8abbabbbbb
theorem g8abbabbb : At table 24 44 (1/8192) (1/4096) r8abbabbb := cutX (region := r8abbabbb) g8abbabbba g8abbabbbb
theorem g8abbabb : At table 24 44 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 24 44 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 24 44 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def hg8abbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg8abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,1],[3,5,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8abbbaa : SqPack.T5.Geo12.S6eddc229405e390b.fees.valid (1/8192) (1/4096) r8abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eddc229405e390b.valid
theorem cents8abbbaa : SqPack.T5.Geo12.S6eddc229405e390b.fees.pass 24 44 (select hg8abbbaa hw) (select vg8abbbaa vw) = true := by decide +kernel
theorem g8abbbaa : At table 24 44 (1/8192) (1/4096) r8abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaa hg8abbbaa vg8abbbaa cents8abbbaa
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0]]
noncomputable def vg8abbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbaba : SqPack.T5.Geo12.Sdb58ba1c34bb584e.fees.valid (1/8192) (1/4096) r8abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb58ba1c34bb584e.valid
theorem cents8abbbaba : SqPack.T5.Geo12.Sdb58ba1c34bb584e.fees.pass 24 44 (select hg8abbbaba hw) (select vg8abbbaba vw) = true := by decide +kernel
theorem g8abbbaba : At table 24 44 (1/8192) (1/4096) r8abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaba hg8abbbaba vg8abbbaba cents8abbbaba
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabba : Panel := {r8abbbabb with xr := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def hg8abbbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg8abbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabba : SqPack.T5.Geo12.S297ec71f4bb47487.fees.valid (1/8192) (1/4096) r8abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297ec71f4bb47487.valid
theorem cents8abbbabba : SqPack.T5.Geo12.S297ec71f4bb47487.fees.pass 24 44 (select hg8abbbabba hw) (select vg8abbbabba vw) = true := by decide +kernel
theorem g8abbbabba : At table 24 44 (1/8192) (1/4096) r8abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabba hg8abbbabba vg8abbbabba cents8abbbabba
noncomputable def r8abbbabbb : Panel := {r8abbbabb with xl := r8abbbabb.xl.mid r8abbbabb.xr}
noncomputable def r8abbbabbba : Panel := {r8abbbabbb with yr := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg8abbbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbba : SqPack.T5.Geo12.Sb34ef48549024eee.fees.valid (1/8192) (1/4096) r8abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb34ef48549024eee.valid
theorem cents8abbbabbba : SqPack.T5.Geo12.Sb34ef48549024eee.fees.pass 24 44 (select hg8abbbabbba hw) (select vg8abbbabbba vw) = true := by decide +kernel
theorem g8abbbabbba : At table 24 44 (1/8192) (1/4096) r8abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbba hg8abbbabbba vg8abbbabbba cents8abbbabbba
noncomputable def r8abbbabbbb : Panel := {r8abbbabbb with yl := r8abbbabbb.yl.mid r8abbbabbb.yr}
noncomputable def hg8abbbabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg8abbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbabbbb : SqPack.T5.Geo12.S39a0f22cb38643db.fees.valid (1/8192) (1/4096) r8abbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a0f22cb38643db.valid
theorem cents8abbbabbbb : SqPack.T5.Geo12.S39a0f22cb38643db.fees.pass 24 44 (select hg8abbbabbbb hw) (select vg8abbbabbbb vw) = true := by decide +kernel
theorem g8abbbabbbb : At table 24 44 (1/8192) (1/4096) r8abbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabbbb hg8abbbabbbb vg8abbbabbbb cents8abbbabbbb
theorem g8abbbabbb : At table 24 44 (1/8192) (1/4096) r8abbbabbb := cutY (region := r8abbbabbb) g8abbbabbba g8abbbabbbb
theorem g8abbbabb : At table 24 44 (1/8192) (1/4096) r8abbbabb := cutX (region := r8abbbabb) g8abbbabba g8abbbabbb
theorem g8abbbab : At table 24 44 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 24 44 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaaa : Panel := {r8abbbbaa with xr := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaaa : Panel := {r8abbbbaaa with yr := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaaa : SqPack.T5.Geo12.Sfbd2096cd50c76e3.fees.valid (1/8192) (1/4096) r8abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd2096cd50c76e3.valid
theorem cents8abbbbaaaa : SqPack.T5.Geo12.Sfbd2096cd50c76e3.fees.pass 24 44 (select hg8abbbbaaaa hw) (select vg8abbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbaaaa : At table 24 44 (1/8192) (1/4096) r8abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaaa hg8abbbbaaaa vg8abbbbaaaa cents8abbbbaaaa
noncomputable def r8abbbbaaab : Panel := {r8abbbbaaa with yl := r8abbbbaaa.yl.mid r8abbbbaaa.yr}
noncomputable def hg8abbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbaaab : SqPack.T5.Geo12.S6278fb7e874cdac6.fees.valid (1/8192) (1/4096) r8abbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6278fb7e874cdac6.valid
theorem cents8abbbbaaab : SqPack.T5.Geo12.S6278fb7e874cdac6.fees.pass 24 44 (select hg8abbbbaaab hw) (select vg8abbbbaaab vw) = true := by decide +kernel
theorem g8abbbbaaab : At table 24 44 (1/8192) (1/4096) r8abbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaab hg8abbbbaaab vg8abbbbaaab cents8abbbbaaab
theorem g8abbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbaaa := cutY (region := r8abbbbaaa) g8abbbbaaaa g8abbbbaaab
noncomputable def r8abbbbaab : Panel := {r8abbbbaa with xl := r8abbbbaa.xl.mid r8abbbbaa.xr}
noncomputable def r8abbbbaaba : Panel := {r8abbbbaab with yr := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaaba : SqPack.T5.Geo12.Sc7fe8bf56ba26598.fees.valid (1/8192) (1/4096) r8abbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fe8bf56ba26598.valid
theorem cents8abbbbaaba : SqPack.T5.Geo12.Sc7fe8bf56ba26598.fees.pass 24 44 (select hg8abbbbaaba hw) (select vg8abbbbaaba vw) = true := by decide +kernel
theorem g8abbbbaaba : At table 24 44 (1/8192) (1/4096) r8abbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaaba hg8abbbbaaba vg8abbbbaaba cents8abbbbaaba
noncomputable def r8abbbbaabb : Panel := {r8abbbbaab with yl := r8abbbbaab.yl.mid r8abbbbaab.yr}
noncomputable def hg8abbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbaabb : SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.fees.valid (1/8192) (1/4096) r8abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.valid
theorem cents8abbbbaabb : SqPack.T5.Geo12.Sc3c0dc60b3d3d21d.fees.pass 24 44 (select hg8abbbbaabb hw) (select vg8abbbbaabb vw) = true := by decide +kernel
theorem g8abbbbaabb : At table 24 44 (1/8192) (1/4096) r8abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaabb hg8abbbbaabb vg8abbbbaabb cents8abbbbaabb
theorem g8abbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbaab := cutY (region := r8abbbbaab) g8abbbbaaba g8abbbbaabb
theorem g8abbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbaa := cutX (region := r8abbbbaa) g8abbbbaaa g8abbbbaab
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def r8abbbbaba : Panel := {r8abbbbab with xr := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabaa : Panel := {r8abbbbaba with yr := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def r8abbbbabaaa : Panel := {r8abbbbabaa with xr := r8abbbbabaa.xl.mid r8abbbbabaa.xr}
noncomputable def r8abbbbabaaaa : Panel := {r8abbbbabaaa with yr := r8abbbbabaaa.yl.mid r8abbbbabaaa.yr}
noncomputable def hg8abbbbabaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaaaa : SqPack.T5.Geo12.Sa6ab1682b88bcd0f.fees.valid (1/8192) (1/4096) r8abbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ab1682b88bcd0f.valid
theorem cents8abbbbabaaaa : SqPack.T5.Geo12.Sa6ab1682b88bcd0f.fees.pass 24 44 (select hg8abbbbabaaaa hw) (select vg8abbbbabaaaa vw) = true := by decide +kernel
theorem g8abbbbabaaaa : At table 24 44 (1/8192) (1/4096) r8abbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaaa hg8abbbbabaaaa vg8abbbbabaaaa cents8abbbbabaaaa
noncomputable def r8abbbbabaaab : Panel := {r8abbbbabaaa with yl := r8abbbbabaaa.yl.mid r8abbbbabaaa.yr}
noncomputable def hg8abbbbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaaab : SqPack.T5.Geo12.S2fb67f8cfac8447c.fees.valid (1/8192) (1/4096) r8abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb67f8cfac8447c.valid
theorem cents8abbbbabaaab : SqPack.T5.Geo12.S2fb67f8cfac8447c.fees.pass 24 44 (select hg8abbbbabaaab hw) (select vg8abbbbabaaab vw) = true := by decide +kernel
theorem g8abbbbabaaab : At table 24 44 (1/8192) (1/4096) r8abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaab hg8abbbbabaaab vg8abbbbabaaab cents8abbbbabaaab
theorem g8abbbbabaaa : At table 24 44 (1/8192) (1/4096) r8abbbbabaaa := cutY (region := r8abbbbabaaa) g8abbbbabaaaa g8abbbbabaaab
noncomputable def r8abbbbabaab : Panel := {r8abbbbabaa with xl := r8abbbbabaa.xl.mid r8abbbbabaa.xr}
noncomputable def r8abbbbabaaba : Panel := {r8abbbbabaab with yr := r8abbbbabaab.yl.mid r8abbbbabaab.yr}
noncomputable def hg8abbbbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaaba : SqPack.T5.Geo12.S8dea12202dd4132c.fees.valid (1/8192) (1/4096) r8abbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dea12202dd4132c.valid
theorem cents8abbbbabaaba : SqPack.T5.Geo12.S8dea12202dd4132c.fees.pass 24 44 (select hg8abbbbabaaba hw) (select vg8abbbbabaaba vw) = true := by decide +kernel
theorem g8abbbbabaaba : At table 24 44 (1/8192) (1/4096) r8abbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaaba hg8abbbbabaaba vg8abbbbabaaba cents8abbbbabaaba
noncomputable def r8abbbbabaabb : Panel := {r8abbbbabaab with yl := r8abbbbabaab.yl.mid r8abbbbabaab.yr}
noncomputable def hg8abbbbabaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabaabb : SqPack.T5.Geo12.Sc716af73d26391f4.fees.valid (1/8192) (1/4096) r8abbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc716af73d26391f4.valid
theorem cents8abbbbabaabb : SqPack.T5.Geo12.Sc716af73d26391f4.fees.pass 24 44 (select hg8abbbbabaabb hw) (select vg8abbbbabaabb vw) = true := by decide +kernel
theorem g8abbbbabaabb : At table 24 44 (1/8192) (1/4096) r8abbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabaabb hg8abbbbabaabb vg8abbbbabaabb cents8abbbbabaabb
theorem g8abbbbabaab : At table 24 44 (1/8192) (1/4096) r8abbbbabaab := cutY (region := r8abbbbabaab) g8abbbbabaaba g8abbbbabaabb
theorem g8abbbbabaa : At table 24 44 (1/8192) (1/4096) r8abbbbabaa := cutX (region := r8abbbbabaa) g8abbbbabaaa g8abbbbabaab
noncomputable def r8abbbbabab : Panel := {r8abbbbaba with yl := r8abbbbaba.yl.mid r8abbbbaba.yr}
noncomputable def hg8abbbbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8abbbbabab : SqPack.T5.Geo12.S5583778b8a3c1d53.fees.valid (1/8192) (1/4096) r8abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5583778b8a3c1d53.valid
theorem cents8abbbbabab : SqPack.T5.Geo12.S5583778b8a3c1d53.fees.pass 24 44 (select hg8abbbbabab hw) (select vg8abbbbabab vw) = true := by decide +kernel
theorem g8abbbbabab : At table 24 44 (1/8192) (1/4096) r8abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabab hg8abbbbabab vg8abbbbabab cents8abbbbabab
theorem g8abbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbaba := cutY (region := r8abbbbaba) g8abbbbabaa g8abbbbabab
noncomputable def r8abbbbabb : Panel := {r8abbbbab with xl := r8abbbbab.xl.mid r8abbbbab.xr}
noncomputable def r8abbbbabba : Panel := {r8abbbbabb with yr := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def r8abbbbabbaa : Panel := {r8abbbbabba with xr := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def r8abbbbabbaaa : Panel := {r8abbbbabbaa with yr := r8abbbbabbaa.yl.mid r8abbbbabbaa.yr}
noncomputable def hg8abbbbabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbaaa : SqPack.T5.Geo12.Se2ec488637ab4014.fees.valid (1/8192) (1/4096) r8abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ec488637ab4014.valid
theorem cents8abbbbabbaaa : SqPack.T5.Geo12.Se2ec488637ab4014.fees.pass 24 44 (select hg8abbbbabbaaa hw) (select vg8abbbbabbaaa vw) = true := by decide +kernel
theorem g8abbbbabbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaaa hg8abbbbabbaaa vg8abbbbabbaaa cents8abbbbabbaaa
noncomputable def r8abbbbabbaab : Panel := {r8abbbbabbaa with yl := r8abbbbabbaa.yl.mid r8abbbbabbaa.yr}
noncomputable def hg8abbbbabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbaab : SqPack.T5.Geo12.S31c78b0366572c2a.fees.valid (1/8192) (1/4096) r8abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c78b0366572c2a.valid
theorem cents8abbbbabbaab : SqPack.T5.Geo12.S31c78b0366572c2a.fees.pass 24 44 (select hg8abbbbabbaab hw) (select vg8abbbbabbaab vw) = true := by decide +kernel
theorem g8abbbbabbaab : At table 24 44 (1/8192) (1/4096) r8abbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaab hg8abbbbabbaab vg8abbbbabbaab cents8abbbbabbaab
theorem g8abbbbabbaa : At table 24 44 (1/8192) (1/4096) r8abbbbabbaa := cutY (region := r8abbbbabbaa) g8abbbbabbaaa g8abbbbabbaab
noncomputable def r8abbbbabbab : Panel := {r8abbbbabba with xl := r8abbbbabba.xl.mid r8abbbbabba.xr}
noncomputable def r8abbbbabbaba : Panel := {r8abbbbabbab with yr := r8abbbbabbab.yl.mid r8abbbbabbab.yr}
noncomputable def hg8abbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbaba : SqPack.T5.Geo12.S271d994ee7243735.fees.valid (1/8192) (1/4096) r8abbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271d994ee7243735.valid
theorem cents8abbbbabbaba : SqPack.T5.Geo12.S271d994ee7243735.fees.pass 24 44 (select hg8abbbbabbaba hw) (select vg8abbbbabbaba vw) = true := by decide +kernel
theorem g8abbbbabbaba : At table 24 44 (1/8192) (1/4096) r8abbbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbaba hg8abbbbabbaba vg8abbbbabbaba cents8abbbbabbaba
noncomputable def r8abbbbabbabb : Panel := {r8abbbbabbab with yl := r8abbbbabbab.yl.mid r8abbbbabbab.yr}
noncomputable def hg8abbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbabb : SqPack.T5.Geo12.S5ee54ccf442f8723.fees.valid (1/8192) (1/4096) r8abbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee54ccf442f8723.valid
theorem cents8abbbbabbabb : SqPack.T5.Geo12.S5ee54ccf442f8723.fees.pass 24 44 (select hg8abbbbabbabb hw) (select vg8abbbbabbabb vw) = true := by decide +kernel
theorem g8abbbbabbabb : At table 24 44 (1/8192) (1/4096) r8abbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbabb hg8abbbbabbabb vg8abbbbabbabb cents8abbbbabbabb
theorem g8abbbbabbab : At table 24 44 (1/8192) (1/4096) r8abbbbabbab := cutY (region := r8abbbbabbab) g8abbbbabbaba g8abbbbabbabb
theorem g8abbbbabba : At table 24 44 (1/8192) (1/4096) r8abbbbabba := cutX (region := r8abbbbabba) g8abbbbabbaa g8abbbbabbab
noncomputable def r8abbbbabbb : Panel := {r8abbbbabb with yl := r8abbbbabb.yl.mid r8abbbbabb.yr}
noncomputable def hg8abbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,1],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbabbb : SqPack.T5.Geo12.Saa357fcd1f676f71.fees.valid (1/8192) (1/4096) r8abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa357fcd1f676f71.valid
theorem cents8abbbbabbb : SqPack.T5.Geo12.Saa357fcd1f676f71.fees.pass 24 44 (select hg8abbbbabbb hw) (select vg8abbbbabbb vw) = true := by decide +kernel
theorem g8abbbbabbb : At table 24 44 (1/8192) (1/4096) r8abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbabbb hg8abbbbabbb vg8abbbbabbb cents8abbbbabbb
theorem g8abbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbabb := cutY (region := r8abbbbabb) g8abbbbabba g8abbbbabbb
theorem g8abbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbab := cutX (region := r8abbbbab) g8abbbbaba g8abbbbabb
theorem g8abbbba : At table 24 44 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaaa : Panel := {r8abbbbbaa with yr := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaaa : SqPack.T5.Geo12.S45c2f42a5e2355e4.fees.valid (1/8192) (1/4096) r8abbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c2f42a5e2355e4.valid
theorem cents8abbbbbaaa : SqPack.T5.Geo12.S45c2f42a5e2355e4.fees.pass 24 44 (select hg8abbbbbaaa hw) (select vg8abbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaaa hg8abbbbbaaa vg8abbbbbaaa cents8abbbbbaaa
noncomputable def r8abbbbbaab : Panel := {r8abbbbbaa with yl := r8abbbbbaa.yl.mid r8abbbbbaa.yr}
noncomputable def hg8abbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbaab : SqPack.T5.Geo12.S435d6ba78e73fc20.fees.valid (1/8192) (1/4096) r8abbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S435d6ba78e73fc20.valid
theorem cents8abbbbbaab : SqPack.T5.Geo12.S435d6ba78e73fc20.fees.pass 24 44 (select hg8abbbbbaab hw) (select vg8abbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaab hg8abbbbbaab vg8abbbbbaab cents8abbbbbaab
theorem g8abbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbaa := cutY (region := r8abbbbbaa) g8abbbbbaaa g8abbbbbaab
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def r8abbbbbaba : Panel := {r8abbbbbab with yr := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def r8abbbbbabaa : Panel := {r8abbbbbaba with xr := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def hg8abbbbbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabaa : SqPack.T5.Geo12.Sc575ef653f3ee53e.fees.valid (1/8192) (1/4096) r8abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc575ef653f3ee53e.valid
theorem cents8abbbbbabaa : SqPack.T5.Geo12.Sc575ef653f3ee53e.fees.pass 24 44 (select hg8abbbbbabaa hw) (select vg8abbbbbabaa vw) = true := by decide +kernel
theorem g8abbbbbabaa : At table 24 44 (1/8192) (1/4096) r8abbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabaa hg8abbbbbabaa vg8abbbbbabaa cents8abbbbbabaa
noncomputable def r8abbbbbabab : Panel := {r8abbbbbaba with xl := r8abbbbbaba.xl.mid r8abbbbbaba.xr}
noncomputable def r8abbbbbababa : Panel := {r8abbbbbabab with yr := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def hg8abbbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababa : SqPack.T5.Geo12.S595c7d743fe66d3c.fees.valid (1/8192) (1/4096) r8abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595c7d743fe66d3c.valid
theorem cents8abbbbbababa : SqPack.T5.Geo12.S595c7d743fe66d3c.fees.pass 24 44 (select hg8abbbbbababa hw) (select vg8abbbbbababa vw) = true := by decide +kernel
theorem g8abbbbbababa : At table 24 44 (1/8192) (1/4096) r8abbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababa hg8abbbbbababa vg8abbbbbababa cents8abbbbbababa
noncomputable def r8abbbbbababb : Panel := {r8abbbbbabab with yl := r8abbbbbabab.yl.mid r8abbbbbabab.yr}
noncomputable def r8abbbbbababba : Panel := {r8abbbbbababb with xr := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def hg8abbbbbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8abbbbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababba : SqPack.T5.Geo12.Sd51d31cf6e38fe15.fees.valid (1/8192) (1/4096) r8abbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51d31cf6e38fe15.valid
theorem cents8abbbbbababba : SqPack.T5.Geo12.Sd51d31cf6e38fe15.fees.pass 24 44 (select hg8abbbbbababba hw) (select vg8abbbbbababba vw) = true := by decide +kernel
theorem g8abbbbbababba : At table 24 44 (1/8192) (1/4096) r8abbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababba hg8abbbbbababba vg8abbbbbababba cents8abbbbbababba
noncomputable def r8abbbbbababbb : Panel := {r8abbbbbababb with xl := r8abbbbbababb.xl.mid r8abbbbbababb.xr}
noncomputable def r8abbbbbababbba : Panel := {r8abbbbbababbb with yr := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[1,7,0,1,0,0,0,0]]
noncomputable def vg8abbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbba : SqPack.T5.Geo12.Sdece61acb7100c70.fees.valid (1/8192) (1/4096) r8abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdece61acb7100c70.valid
theorem cents8abbbbbababbba : SqPack.T5.Geo12.Sdece61acb7100c70.fees.pass 24 44 (select hg8abbbbbababbba hw) (select vg8abbbbbababbba vw) = true := by decide +kernel
theorem g8abbbbbababbba : At table 24 44 (1/8192) (1/4096) r8abbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbba hg8abbbbbababbba vg8abbbbbababbba cents8abbbbbababbba
noncomputable def r8abbbbbababbbb : Panel := {r8abbbbbababbb with yl := r8abbbbbababbb.yl.mid r8abbbbbababbb.yr}
noncomputable def hg8abbbbbababbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbababbbb : SqPack.T5.Geo12.S5e36a8c57edcf023.fees.valid (1/8192) (1/4096) r8abbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e36a8c57edcf023.valid
theorem cents8abbbbbababbbb : SqPack.T5.Geo12.S5e36a8c57edcf023.fees.pass 24 44 (select hg8abbbbbababbbb hw) (select vg8abbbbbababbbb vw) = true := by decide +kernel
theorem g8abbbbbababbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbababbbb hg8abbbbbababbbb vg8abbbbbababbbb cents8abbbbbababbbb
theorem g8abbbbbababbb : At table 24 44 (1/8192) (1/4096) r8abbbbbababbb := cutY (region := r8abbbbbababbb) g8abbbbbababbba g8abbbbbababbbb
theorem g8abbbbbababb : At table 24 44 (1/8192) (1/4096) r8abbbbbababb := cutX (region := r8abbbbbababb) g8abbbbbababba g8abbbbbababbb
theorem g8abbbbbabab : At table 24 44 (1/8192) (1/4096) r8abbbbbabab := cutY (region := r8abbbbbabab) g8abbbbbababa g8abbbbbababb
theorem g8abbbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbbaba := cutX (region := r8abbbbbaba) g8abbbbbabaa g8abbbbbabab
noncomputable def r8abbbbbabb : Panel := {r8abbbbbab with yl := r8abbbbbab.yl.mid r8abbbbbab.yr}
noncomputable def hg8abbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbabb : SqPack.T5.Geo12.Sadbbb8e70ef49494.fees.valid (1/8192) (1/4096) r8abbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadbbb8e70ef49494.valid
theorem cents8abbbbbabb : SqPack.T5.Geo12.Sadbbb8e70ef49494.fees.pass 24 44 (select hg8abbbbbabb hw) (select vg8abbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbabb hg8abbbbbabb vg8abbbbbabb cents8abbbbbabb
theorem g8abbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbab := cutY (region := r8abbbbbab) g8abbbbbaba g8abbbbbabb
theorem g8abbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def r8abbbbbba : Panel := {r8abbbbbb with xr := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbaa : Panel := {r8abbbbbba with yr := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def r8abbbbbbaaa : Panel := {r8abbbbbbaa with xr := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaaa : Panel := {r8abbbbbbaaa with yr := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaaaa : SqPack.T5.Geo12.S5b74cff3776a3d2d.fees.valid (1/8192) (1/4096) r8abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b74cff3776a3d2d.valid
theorem cents8abbbbbbaaaa : SqPack.T5.Geo12.S5b74cff3776a3d2d.fees.pass 24 44 (select hg8abbbbbbaaaa hw) (select vg8abbbbbbaaaa vw) = true := by decide +kernel
theorem g8abbbbbbaaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaaa hg8abbbbbbaaaa vg8abbbbbbaaaa cents8abbbbbbaaaa
noncomputable def r8abbbbbbaaab : Panel := {r8abbbbbbaaa with yl := r8abbbbbbaaa.yl.mid r8abbbbbbaaa.yr}
noncomputable def hg8abbbbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abbbbbbaaab : SqPack.T5.Geo12.S0727f2d83938d7e9.fees.valid (1/8192) (1/4096) r8abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0727f2d83938d7e9.valid
theorem cents8abbbbbbaaab : SqPack.T5.Geo12.S0727f2d83938d7e9.fees.pass 24 44 (select hg8abbbbbbaaab hw) (select vg8abbbbbbaaab vw) = true := by decide +kernel
theorem g8abbbbbbaaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaab hg8abbbbbbaaab vg8abbbbbbaaab cents8abbbbbbaaab
theorem g8abbbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaa := cutY (region := r8abbbbbbaaa) g8abbbbbbaaaa g8abbbbbbaaab
noncomputable def r8abbbbbbaab : Panel := {r8abbbbbbaa with xl := r8abbbbbbaa.xl.mid r8abbbbbbaa.xr}
noncomputable def r8abbbbbbaaba : Panel := {r8abbbbbbaab with yr := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaaba : SqPack.T5.Geo12.Sf459edc6c2d7aa83.fees.valid (1/8192) (1/4096) r8abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf459edc6c2d7aa83.valid
theorem cents8abbbbbbaaba : SqPack.T5.Geo12.Sf459edc6c2d7aa83.fees.pass 24 44 (select hg8abbbbbbaaba hw) (select vg8abbbbbbaaba vw) = true := by decide +kernel
theorem g8abbbbbbaaba : At table 24 44 (1/8192) (1/4096) r8abbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaaba hg8abbbbbbaaba vg8abbbbbbaaba cents8abbbbbbaaba
noncomputable def r8abbbbbbaabb : Panel := {r8abbbbbbaab with yl := r8abbbbbbaab.yl.mid r8abbbbbbaab.yr}
noncomputable def hg8abbbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbaabb : SqPack.T5.Geo12.S9ae7391a8f82d9f7.fees.valid (1/8192) (1/4096) r8abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae7391a8f82d9f7.valid
theorem cents8abbbbbbaabb : SqPack.T5.Geo12.S9ae7391a8f82d9f7.fees.pass 24 44 (select hg8abbbbbbaabb hw) (select vg8abbbbbbaabb vw) = true := by decide +kernel
theorem g8abbbbbbaabb : At table 24 44 (1/8192) (1/4096) r8abbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbaabb hg8abbbbbbaabb vg8abbbbbbaabb cents8abbbbbbaabb
theorem g8abbbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbaab := cutY (region := r8abbbbbbaab) g8abbbbbbaaba g8abbbbbbaabb
theorem g8abbbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbaa := cutX (region := r8abbbbbbaa) g8abbbbbbaaa g8abbbbbbaab
noncomputable def r8abbbbbbab : Panel := {r8abbbbbba with yl := r8abbbbbba.yl.mid r8abbbbbba.yr}
noncomputable def hg8abbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbab : SqPack.T5.Geo12.S50fa5827a72ada0d.fees.valid (1/8192) (1/4096) r8abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50fa5827a72ada0d.valid
theorem cents8abbbbbbab : SqPack.T5.Geo12.S50fa5827a72ada0d.fees.pass 24 44 (select hg8abbbbbbab hw) (select vg8abbbbbbab vw) = true := by decide +kernel
theorem g8abbbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbab hg8abbbbbbab vg8abbbbbbab cents8abbbbbbab
theorem g8abbbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbbba := cutY (region := r8abbbbbba) g8abbbbbbaa g8abbbbbbab
noncomputable def r8abbbbbbb : Panel := {r8abbbbbb with xl := r8abbbbbb.xl.mid r8abbbbbb.xr}
noncomputable def r8abbbbbbba : Panel := {r8abbbbbbb with yr := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def r8abbbbbbbaa : Panel := {r8abbbbbbba with xr := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaaa : Panel := {r8abbbbbbbaa with yr := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaaa : SqPack.T5.Geo12.Scae3361c014687cc.fees.valid (1/8192) (1/4096) r8abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scae3361c014687cc.valid
theorem cents8abbbbbbbaaa : SqPack.T5.Geo12.Scae3361c014687cc.fees.pass 24 44 (select hg8abbbbbbbaaa hw) (select vg8abbbbbbbaaa vw) = true := by decide +kernel
theorem g8abbbbbbbaaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaaa hg8abbbbbbbaaa vg8abbbbbbbaaa cents8abbbbbbbaaa
noncomputable def r8abbbbbbbaab : Panel := {r8abbbbbbbaa with yl := r8abbbbbbbaa.yl.mid r8abbbbbbbaa.yr}
noncomputable def hg8abbbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaab : SqPack.T5.Geo12.Sc5d25eece64c54e3.fees.valid (1/8192) (1/4096) r8abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d25eece64c54e3.valid
theorem cents8abbbbbbbaab : SqPack.T5.Geo12.Sc5d25eece64c54e3.fees.pass 24 44 (select hg8abbbbbbbaab hw) (select vg8abbbbbbbaab vw) = true := by decide +kernel
theorem g8abbbbbbbaab : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaab hg8abbbbbbbaab vg8abbbbbbbaab cents8abbbbbbbaab
theorem g8abbbbbbbaa : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaa := cutY (region := r8abbbbbbbaa) g8abbbbbbbaaa g8abbbbbbbaab
noncomputable def r8abbbbbbbab : Panel := {r8abbbbbbba with xl := r8abbbbbbba.xl.mid r8abbbbbbba.xr}
noncomputable def r8abbbbbbbaba : Panel := {r8abbbbbbbab with yr := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbaba : SqPack.T5.Geo12.S3353010da3a5b3db.fees.valid (1/8192) (1/4096) r8abbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3353010da3a5b3db.valid
theorem cents8abbbbbbbaba : SqPack.T5.Geo12.S3353010da3a5b3db.fees.pass 24 44 (select hg8abbbbbbbaba hw) (select vg8abbbbbbbaba vw) = true := by decide +kernel
theorem g8abbbbbbbaba : At table 24 44 (1/8192) (1/4096) r8abbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbaba hg8abbbbbbbaba vg8abbbbbbbaba cents8abbbbbbbaba
noncomputable def r8abbbbbbbabb : Panel := {r8abbbbbbbab with yl := r8abbbbbbbab.yl.mid r8abbbbbbbab.yr}
noncomputable def hg8abbbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbabb : SqPack.T5.Geo12.S6ee6aafcaf4cd8b3.fees.valid (1/8192) (1/4096) r8abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ee6aafcaf4cd8b3.valid
theorem cents8abbbbbbbabb : SqPack.T5.Geo12.S6ee6aafcaf4cd8b3.fees.pass 24 44 (select hg8abbbbbbbabb hw) (select vg8abbbbbbbabb vw) = true := by decide +kernel
theorem g8abbbbbbbabb : At table 24 44 (1/8192) (1/4096) r8abbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbabb hg8abbbbbbbabb vg8abbbbbbbabb cents8abbbbbbbabb
theorem g8abbbbbbbab : At table 24 44 (1/8192) (1/4096) r8abbbbbbbab := cutY (region := r8abbbbbbbab) g8abbbbbbbaba g8abbbbbbbabb
theorem g8abbbbbbba : At table 24 44 (1/8192) (1/4096) r8abbbbbbba := cutX (region := r8abbbbbbba) g8abbbbbbbaa g8abbbbbbbab
noncomputable def r8abbbbbbbb : Panel := {r8abbbbbbb with yl := r8abbbbbbb.yl.mid r8abbbbbbb.yr}
noncomputable def hg8abbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8abbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,2],[10,0,1,0,0],[4,0,0,0,2,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8abbbbbbbb : SqPack.T5.Geo12.Sf5f76e206d456696.fees.valid (1/8192) (1/4096) r8abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5f76e206d456696.valid
theorem cents8abbbbbbbb : SqPack.T5.Geo12.Sf5f76e206d456696.fees.pass 24 44 (select hg8abbbbbbbb hw) (select vg8abbbbbbbb vw) = true := by decide +kernel
theorem g8abbbbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbbbb hg8abbbbbbbb vg8abbbbbbbb cents8abbbbbbbb
theorem g8abbbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbbb := cutY (region := r8abbbbbbb) g8abbbbbbba g8abbbbbbbb
theorem g8abbbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbbb := cutX (region := r8abbbbbb) g8abbbbbba g8abbbbbbb
theorem g8abbbbb : At table 24 44 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 24 44 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 24 44 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 24 44 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 20 24 44 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell20.Cut24N44B0

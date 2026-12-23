import SqPack.T5.Geo22.P04625
import SqPack.T5.Geo22.P04630
import SqPack.T5.Geo22.P04632
import SqPack.T5.Geo22.P04638
import SqPack.T5.Geo22.P04640
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04652
import SqPack.T5.Geo22.P04659
import SqPack.T5.Geo22.P04661
import SqPack.T5.Geo22.P04666
import SqPack.T5.Geo22.P04672
import SqPack.T5.Geo22.P04680
import SqPack.T5.Geo22.P04684
import SqPack.T5.Geo22.P04687
import SqPack.T5.Geo22.P04690
import SqPack.T5.Geo22.P04703
import SqPack.T5.Geo22.P04705
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04741
import SqPack.T5.Geo22.P04745
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04764
import SqPack.T5.Geo22.P04766
import SqPack.T5.Geo22.P04768
import SqPack.T5.Geo22.P04770
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04775
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04808
import SqPack.T5.Geo22.P04809
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04828
import SqPack.T5.Geo22.P04832
import SqPack.T5.Geo22.P04833
import SqPack.T5.Geo22.P04834
import SqPack.T5.Geo22.P04839
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04842
import SqPack.T5.Geo22.P04850
import SqPack.T5.Geo22.P04852
import SqPack.T5.Geo22.P04855
import SqPack.T5.Geo22.P04858
import SqPack.T5.Geo22.P04863
import SqPack.T5.Geo22.P04864
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04871
import SqPack.T5.Geo22.P04873
import SqPack.T5.Geo22.P04900
import SqPack.T5.Geo22.P04903
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P04908
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N44B0Frame0
import SqPack.T5.Cell22.Cut25N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N44B0
noncomputable def r2aababba : Panel := {r2aababb with xr := r2aababb.xl.mid r2aababb.xr}
noncomputable def r2aababbaa : Panel := {r2aababba with yr := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaaa : Panel := {r2aababbaa with xr := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaaa : Panel := {r2aababbaaa with yr := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def r2aababbaaaaa : Panel := {r2aababbaaaa with xr := r2aababbaaaa.xl.mid r2aababbaaaa.xr}
noncomputable def r2aababbaaaaaa : Panel := {r2aababbaaaaa with yr := r2aababbaaaaa.yl.mid r2aababbaaaaa.yr}
noncomputable def hg2aababbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaaa : SqPack.T5.Geo22.Sba71b365722dd7be.fees.valid (1/32768) (3/65536) r2aababbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba71b365722dd7be.valid
theorem cents2aababbaaaaaa : SqPack.T5.Geo22.Sba71b365722dd7be.fees.pass 25 44 (select hg2aababbaaaaaa hw) (select vg2aababbaaaaaa vw) = true := by decide +kernel
theorem g2aababbaaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaaa hg2aababbaaaaaa vg2aababbaaaaaa cents2aababbaaaaaa
noncomputable def r2aababbaaaaab : Panel := {r2aababbaaaaa with yl := r2aababbaaaaa.yl.mid r2aababbaaaaa.yr}
noncomputable def r2aababbaaaaaba : Panel := {r2aababbaaaaab with xr := r2aababbaaaaab.xl.mid r2aababbaaaaab.xr}
noncomputable def r2aababbaaaaabaa : Panel := {r2aababbaaaaaba with yr := r2aababbaaaaaba.yl.mid r2aababbaaaaaba.yr}
noncomputable def hg2aababbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaabaa : SqPack.T5.Geo22.S8914e7bb8db4e3da.fees.valid (1/32768) (3/65536) r2aababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8914e7bb8db4e3da.valid
theorem cents2aababbaaaaabaa : SqPack.T5.Geo22.S8914e7bb8db4e3da.fees.pass 25 44 (select hg2aababbaaaaabaa hw) (select vg2aababbaaaaabaa vw) = true := by decide +kernel
theorem g2aababbaaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaabaa hg2aababbaaaaabaa vg2aababbaaaaabaa cents2aababbaaaaabaa
noncomputable def r2aababbaaaaabab : Panel := {r2aababbaaaaaba with yl := r2aababbaaaaaba.yl.mid r2aababbaaaaaba.yr}
noncomputable def hg2aababbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaabab : SqPack.T5.Geo22.Sbbafb26d25f27765.fees.valid (1/32768) (3/65536) r2aababbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbafb26d25f27765.valid
theorem cents2aababbaaaaabab : SqPack.T5.Geo22.Sbbafb26d25f27765.fees.pass 25 44 (select hg2aababbaaaaabab hw) (select vg2aababbaaaaabab vw) = true := by decide +kernel
theorem g2aababbaaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaabab hg2aababbaaaaabab vg2aababbaaaaabab cents2aababbaaaaabab
theorem g2aababbaaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbaaaaaba := cutY (region := r2aababbaaaaaba) g2aababbaaaaabaa g2aababbaaaaabab
noncomputable def r2aababbaaaaabb : Panel := {r2aababbaaaaab with xl := r2aababbaaaaab.xl.mid r2aababbaaaaab.xr}
noncomputable def r2aababbaaaaabba : Panel := {r2aababbaaaaabb with yr := r2aababbaaaaabb.yl.mid r2aababbaaaaabb.yr}
noncomputable def hg2aababbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaabba : SqPack.T5.Geo22.Sbb7701b865e8e6dc.fees.valid (1/32768) (3/65536) r2aababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb7701b865e8e6dc.valid
theorem cents2aababbaaaaabba : SqPack.T5.Geo22.Sbb7701b865e8e6dc.fees.pass 25 44 (select hg2aababbaaaaabba hw) (select vg2aababbaaaaabba vw) = true := by decide +kernel
theorem g2aababbaaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaabba hg2aababbaaaaabba vg2aababbaaaaabba cents2aababbaaaaabba
noncomputable def r2aababbaaaaabbb : Panel := {r2aababbaaaaabb with yl := r2aababbaaaaabb.yl.mid r2aababbaaaaabb.yr}
noncomputable def hg2aababbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaabbb : SqPack.T5.Geo22.S552866c0ddf0af3f.fees.valid (1/32768) (3/65536) r2aababbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552866c0ddf0af3f.valid
theorem cents2aababbaaaaabbb : SqPack.T5.Geo22.S552866c0ddf0af3f.fees.pass 25 44 (select hg2aababbaaaaabbb hw) (select vg2aababbaaaaabbb vw) = true := by decide +kernel
theorem g2aababbaaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaabbb hg2aababbaaaaabbb vg2aababbaaaaabbb cents2aababbaaaaabbb
theorem g2aababbaaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbaaaaabb := cutY (region := r2aababbaaaaabb) g2aababbaaaaabba g2aababbaaaaabbb
theorem g2aababbaaaaab : At table 25 44 (1/32768) (3/65536) r2aababbaaaaab := cutX (region := r2aababbaaaaab) g2aababbaaaaaba g2aababbaaaaabb
theorem g2aababbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbaaaaa := cutY (region := r2aababbaaaaa) g2aababbaaaaaa g2aababbaaaaab
noncomputable def r2aababbaaaab : Panel := {r2aababbaaaa with xl := r2aababbaaaa.xl.mid r2aababbaaaa.xr}
noncomputable def r2aababbaaaaba : Panel := {r2aababbaaaab with yr := r2aababbaaaab.yl.mid r2aababbaaaab.yr}
noncomputable def hg2aababbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0]]
noncomputable def vg2aababbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaaba : SqPack.T5.Geo22.S63366bdbba503cec.fees.valid (1/32768) (3/65536) r2aababbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63366bdbba503cec.valid
theorem cents2aababbaaaaba : SqPack.T5.Geo22.S63366bdbba503cec.fees.pass 25 44 (select hg2aababbaaaaba hw) (select vg2aababbaaaaba vw) = true := by decide +kernel
theorem g2aababbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaaba hg2aababbaaaaba vg2aababbaaaaba cents2aababbaaaaba
noncomputable def r2aababbaaaabb : Panel := {r2aababbaaaab with yl := r2aababbaaaab.yl.mid r2aababbaaaab.yr}
noncomputable def r2aababbaaaabba : Panel := {r2aababbaaaabb with xr := r2aababbaaaabb.xl.mid r2aababbaaaabb.xr}
noncomputable def r2aababbaaaabbaa : Panel := {r2aababbaaaabba with yr := r2aababbaaaabba.yl.mid r2aababbaaaabba.yr}
noncomputable def hg2aababbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbaa : SqPack.T5.Geo22.S3dc56f984d945334.fees.valid (1/32768) (3/65536) r2aababbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc56f984d945334.valid
theorem cents2aababbaaaabbaa : SqPack.T5.Geo22.S3dc56f984d945334.fees.pass 25 44 (select hg2aababbaaaabbaa hw) (select vg2aababbaaaabbaa vw) = true := by decide +kernel
theorem g2aababbaaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbaa hg2aababbaaaabbaa vg2aababbaaaabbaa cents2aababbaaaabbaa
noncomputable def r2aababbaaaabbab : Panel := {r2aababbaaaabba with yl := r2aababbaaaabba.yl.mid r2aababbaaaabba.yr}
noncomputable def hg2aababbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbab : SqPack.T5.Geo22.S84108ce5072b7623.fees.valid (1/32768) (3/65536) r2aababbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84108ce5072b7623.valid
theorem cents2aababbaaaabbab : SqPack.T5.Geo22.S84108ce5072b7623.fees.pass 25 44 (select hg2aababbaaaabbab hw) (select vg2aababbaaaabbab vw) = true := by decide +kernel
theorem g2aababbaaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbab hg2aababbaaaabbab vg2aababbaaaabbab cents2aababbaaaabbab
theorem g2aababbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbaaaabba := cutY (region := r2aababbaaaabba) g2aababbaaaabbaa g2aababbaaaabbab
noncomputable def r2aababbaaaabbb : Panel := {r2aababbaaaabb with xl := r2aababbaaaabb.xl.mid r2aababbaaaabb.xr}
noncomputable def r2aababbaaaabbba : Panel := {r2aababbaaaabbb with yr := r2aababbaaaabbb.yl.mid r2aababbaaaabbb.yr}
noncomputable def hg2aababbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbba : SqPack.T5.Geo22.Sd6d2d96af9b13d46.fees.valid (1/32768) (3/65536) r2aababbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d2d96af9b13d46.valid
theorem cents2aababbaaaabbba : SqPack.T5.Geo22.Sd6d2d96af9b13d46.fees.pass 25 44 (select hg2aababbaaaabbba hw) (select vg2aababbaaaabbba vw) = true := by decide +kernel
theorem g2aababbaaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbba hg2aababbaaaabbba vg2aababbaaaabbba cents2aababbaaaabbba
noncomputable def r2aababbaaaabbbb : Panel := {r2aababbaaaabbb with yl := r2aababbaaaabbb.yl.mid r2aababbaaaabbb.yr}
noncomputable def hg2aababbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaaabbbb : SqPack.T5.Geo22.Scb4f43d89829e9ac.fees.valid (1/32768) (3/65536) r2aababbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb4f43d89829e9ac.valid
theorem cents2aababbaaaabbbb : SqPack.T5.Geo22.Scb4f43d89829e9ac.fees.pass 25 44 (select hg2aababbaaaabbbb hw) (select vg2aababbaaaabbbb vw) = true := by decide +kernel
theorem g2aababbaaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaaabbbb hg2aababbaaaabbbb vg2aababbaaaabbbb cents2aababbaaaabbbb
theorem g2aababbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbaaaabbb := cutY (region := r2aababbaaaabbb) g2aababbaaaabbba g2aababbaaaabbbb
theorem g2aababbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbaaaabb := cutX (region := r2aababbaaaabb) g2aababbaaaabba g2aababbaaaabbb
theorem g2aababbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbaaaab := cutY (region := r2aababbaaaab) g2aababbaaaaba g2aababbaaaabb
theorem g2aababbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbaaaa := cutX (region := r2aababbaaaa) g2aababbaaaaa g2aababbaaaab
noncomputable def r2aababbaaab : Panel := {r2aababbaaa with yl := r2aababbaaa.yl.mid r2aababbaaa.yr}
noncomputable def hg2aababbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaaab : SqPack.T5.Geo22.Sf95eee49190fe63b.fees.valid (1/32768) (3/65536) r2aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95eee49190fe63b.valid
theorem cents2aababbaaab : SqPack.T5.Geo22.Sf95eee49190fe63b.fees.pass 25 44 (select hg2aababbaaab hw) (select vg2aababbaaab vw) = true := by decide +kernel
theorem g2aababbaaab : At table 25 44 (1/32768) (3/65536) r2aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaaab hg2aababbaaab vg2aababbaaab cents2aababbaaab
theorem g2aababbaaa : At table 25 44 (1/32768) (3/65536) r2aababbaaa := cutY (region := r2aababbaaa) g2aababbaaaa g2aababbaaab
noncomputable def r2aababbaab : Panel := {r2aababbaa with xl := r2aababbaa.xl.mid r2aababbaa.xr}
noncomputable def r2aababbaaba : Panel := {r2aababbaab with yr := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def r2aababbaabaa : Panel := {r2aababbaaba with xr := r2aababbaaba.xl.mid r2aababbaaba.xr}
noncomputable def r2aababbaabaaa : Panel := {r2aababbaabaa with yr := r2aababbaabaa.yl.mid r2aababbaabaa.yr}
noncomputable def hg2aababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabaaa : SqPack.T5.Geo22.S82bf21d50c16ba9c.fees.valid (1/32768) (3/65536) r2aababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bf21d50c16ba9c.valid
theorem cents2aababbaabaaa : SqPack.T5.Geo22.S82bf21d50c16ba9c.fees.pass 25 44 (select hg2aababbaabaaa hw) (select vg2aababbaabaaa vw) = true := by decide +kernel
theorem g2aababbaabaaa : At table 25 44 (1/32768) (3/65536) r2aababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabaaa hg2aababbaabaaa vg2aababbaabaaa cents2aababbaabaaa
noncomputable def r2aababbaabaab : Panel := {r2aababbaabaa with yl := r2aababbaabaa.yl.mid r2aababbaabaa.yr}
noncomputable def r2aababbaabaaba : Panel := {r2aababbaabaab with xr := r2aababbaabaab.xl.mid r2aababbaabaab.xr}
noncomputable def r2aababbaabaabaa : Panel := {r2aababbaabaaba with yr := r2aababbaabaaba.yl.mid r2aababbaabaaba.yr}
noncomputable def hg2aababbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabaabaa : SqPack.T5.Geo22.S07e4c1b5938242f7.fees.valid (1/32768) (3/65536) r2aababbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07e4c1b5938242f7.valid
theorem cents2aababbaabaabaa : SqPack.T5.Geo22.S07e4c1b5938242f7.fees.pass 25 44 (select hg2aababbaabaabaa hw) (select vg2aababbaabaabaa vw) = true := by decide +kernel
theorem g2aababbaabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabaabaa hg2aababbaabaabaa vg2aababbaabaabaa cents2aababbaabaabaa
noncomputable def r2aababbaabaabab : Panel := {r2aababbaabaaba with yl := r2aababbaabaaba.yl.mid r2aababbaabaaba.yr}
noncomputable def hg2aababbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabaabab : SqPack.T5.Geo22.S0a0c8761df307e69.fees.valid (1/32768) (3/65536) r2aababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a0c8761df307e69.valid
theorem cents2aababbaabaabab : SqPack.T5.Geo22.S0a0c8761df307e69.fees.pass 25 44 (select hg2aababbaabaabab hw) (select vg2aababbaabaabab vw) = true := by decide +kernel
theorem g2aababbaabaabab : At table 25 44 (1/32768) (3/65536) r2aababbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabaabab hg2aababbaabaabab vg2aababbaabaabab cents2aababbaabaabab
theorem g2aababbaabaaba : At table 25 44 (1/32768) (3/65536) r2aababbaabaaba := cutY (region := r2aababbaabaaba) g2aababbaabaabaa g2aababbaabaabab
noncomputable def r2aababbaabaabb : Panel := {r2aababbaabaab with xl := r2aababbaabaab.xl.mid r2aababbaabaab.xr}
noncomputable def r2aababbaabaabba : Panel := {r2aababbaabaabb with yr := r2aababbaabaabb.yl.mid r2aababbaabaabb.yr}
noncomputable def hg2aababbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabaabba : SqPack.T5.Geo22.Sc1b2ca7c007c7993.fees.valid (1/32768) (3/65536) r2aababbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b2ca7c007c7993.valid
theorem cents2aababbaabaabba : SqPack.T5.Geo22.Sc1b2ca7c007c7993.fees.pass 25 44 (select hg2aababbaabaabba hw) (select vg2aababbaabaabba vw) = true := by decide +kernel
theorem g2aababbaabaabba : At table 25 44 (1/32768) (3/65536) r2aababbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabaabba hg2aababbaabaabba vg2aababbaabaabba cents2aababbaabaabba
noncomputable def r2aababbaabaabbb : Panel := {r2aababbaabaabb with yl := r2aababbaabaabb.yl.mid r2aababbaabaabb.yr}
noncomputable def hg2aababbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabaabbb : SqPack.T5.Geo22.S484ba8541cfc44e9.fees.valid (1/32768) (3/65536) r2aababbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484ba8541cfc44e9.valid
theorem cents2aababbaabaabbb : SqPack.T5.Geo22.S484ba8541cfc44e9.fees.pass 25 44 (select hg2aababbaabaabbb hw) (select vg2aababbaabaabbb vw) = true := by decide +kernel
theorem g2aababbaabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabaabbb hg2aababbaabaabbb vg2aababbaabaabbb cents2aababbaabaabbb
theorem g2aababbaabaabb : At table 25 44 (1/32768) (3/65536) r2aababbaabaabb := cutY (region := r2aababbaabaabb) g2aababbaabaabba g2aababbaabaabbb
theorem g2aababbaabaab : At table 25 44 (1/32768) (3/65536) r2aababbaabaab := cutX (region := r2aababbaabaab) g2aababbaabaaba g2aababbaabaabb
theorem g2aababbaabaa : At table 25 44 (1/32768) (3/65536) r2aababbaabaa := cutY (region := r2aababbaabaa) g2aababbaabaaa g2aababbaabaab
noncomputable def r2aababbaabab : Panel := {r2aababbaaba with xl := r2aababbaaba.xl.mid r2aababbaaba.xr}
noncomputable def r2aababbaababa : Panel := {r2aababbaabab with yr := r2aababbaabab.yl.mid r2aababbaabab.yr}
noncomputable def hg2aababbaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaababa : SqPack.T5.Geo22.S09ce6d05f2e14e1a.fees.valid (1/32768) (3/65536) r2aababbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ce6d05f2e14e1a.valid
theorem cents2aababbaababa : SqPack.T5.Geo22.S09ce6d05f2e14e1a.fees.pass 25 44 (select hg2aababbaababa hw) (select vg2aababbaababa vw) = true := by decide +kernel
theorem g2aababbaababa : At table 25 44 (1/32768) (3/65536) r2aababbaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaababa hg2aababbaababa vg2aababbaababa cents2aababbaababa
noncomputable def r2aababbaababb : Panel := {r2aababbaabab with yl := r2aababbaabab.yl.mid r2aababbaabab.yr}
noncomputable def r2aababbaababba : Panel := {r2aababbaababb with xr := r2aababbaababb.xl.mid r2aababbaababb.xr}
noncomputable def r2aababbaababbaa : Panel := {r2aababbaababba with yr := r2aababbaababba.yl.mid r2aababbaababba.yr}
noncomputable def hg2aababbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaababbaa : SqPack.T5.Geo22.Sa66c3490007d8da2.fees.valid (1/32768) (3/65536) r2aababbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa66c3490007d8da2.valid
theorem cents2aababbaababbaa : SqPack.T5.Geo22.Sa66c3490007d8da2.fees.pass 25 44 (select hg2aababbaababbaa hw) (select vg2aababbaababbaa vw) = true := by decide +kernel
theorem g2aababbaababbaa : At table 25 44 (1/32768) (3/65536) r2aababbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaababbaa hg2aababbaababbaa vg2aababbaababbaa cents2aababbaababbaa
noncomputable def r2aababbaababbab : Panel := {r2aababbaababba with yl := r2aababbaababba.yl.mid r2aababbaababba.yr}
noncomputable def hg2aababbaababbab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaababbab : SqPack.T5.Geo22.S348f663d5b0965d8.fees.valid (1/32768) (3/65536) r2aababbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S348f663d5b0965d8.valid
theorem cents2aababbaababbab : SqPack.T5.Geo22.S348f663d5b0965d8.fees.pass 25 44 (select hg2aababbaababbab hw) (select vg2aababbaababbab vw) = true := by decide +kernel
theorem g2aababbaababbab : At table 25 44 (1/32768) (3/65536) r2aababbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaababbab hg2aababbaababbab vg2aababbaababbab cents2aababbaababbab
theorem g2aababbaababba : At table 25 44 (1/32768) (3/65536) r2aababbaababba := cutY (region := r2aababbaababba) g2aababbaababbaa g2aababbaababbab
noncomputable def r2aababbaababbb : Panel := {r2aababbaababb with xl := r2aababbaababb.xl.mid r2aababbaababb.xr}
noncomputable def r2aababbaababbba : Panel := {r2aababbaababbb with yr := r2aababbaababbb.yl.mid r2aababbaababbb.yr}
noncomputable def hg2aababbaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0]]
noncomputable def vg2aababbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaababbba : SqPack.T5.Geo22.Sbc9005993a4d4e0a.fees.valid (1/32768) (3/65536) r2aababbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9005993a4d4e0a.valid
theorem cents2aababbaababbba : SqPack.T5.Geo22.Sbc9005993a4d4e0a.fees.pass 25 44 (select hg2aababbaababbba hw) (select vg2aababbaababbba vw) = true := by decide +kernel
theorem g2aababbaababbba : At table 25 44 (1/32768) (3/65536) r2aababbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaababbba hg2aababbaababbba vg2aababbaababbba cents2aababbaababbba
noncomputable def r2aababbaababbbb : Panel := {r2aababbaababbb with yl := r2aababbaababbb.yl.mid r2aababbaababbb.yr}
noncomputable def hg2aababbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaababbbb : SqPack.T5.Geo22.Sc00b9265c2875543.fees.valid (1/32768) (3/65536) r2aababbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc00b9265c2875543.valid
theorem cents2aababbaababbbb : SqPack.T5.Geo22.Sc00b9265c2875543.fees.pass 25 44 (select hg2aababbaababbbb hw) (select vg2aababbaababbbb vw) = true := by decide +kernel
theorem g2aababbaababbbb : At table 25 44 (1/32768) (3/65536) r2aababbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaababbbb hg2aababbaababbbb vg2aababbaababbbb cents2aababbaababbbb
theorem g2aababbaababbb : At table 25 44 (1/32768) (3/65536) r2aababbaababbb := cutY (region := r2aababbaababbb) g2aababbaababbba g2aababbaababbbb
theorem g2aababbaababb : At table 25 44 (1/32768) (3/65536) r2aababbaababb := cutX (region := r2aababbaababb) g2aababbaababba g2aababbaababbb
theorem g2aababbaabab : At table 25 44 (1/32768) (3/65536) r2aababbaabab := cutY (region := r2aababbaabab) g2aababbaababa g2aababbaababb
theorem g2aababbaaba : At table 25 44 (1/32768) (3/65536) r2aababbaaba := cutX (region := r2aababbaaba) g2aababbaabaa g2aababbaabab
noncomputable def r2aababbaabb : Panel := {r2aababbaab with yl := r2aababbaab.yl.mid r2aababbaab.yr}
noncomputable def hg2aababbaabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbaabb : SqPack.T5.Geo22.S88059babadf9b07e.fees.valid (1/32768) (3/65536) r2aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88059babadf9b07e.valid
theorem cents2aababbaabb : SqPack.T5.Geo22.S88059babadf9b07e.fees.pass 25 44 (select hg2aababbaabb hw) (select vg2aababbaabb vw) = true := by decide +kernel
theorem g2aababbaabb : At table 25 44 (1/32768) (3/65536) r2aababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbaabb hg2aababbaabb vg2aababbaabb cents2aababbaabb
theorem g2aababbaab : At table 25 44 (1/32768) (3/65536) r2aababbaab := cutY (region := r2aababbaab) g2aababbaaba g2aababbaabb
theorem g2aababbaa : At table 25 44 (1/32768) (3/65536) r2aababbaa := cutX (region := r2aababbaa) g2aababbaaa g2aababbaab
noncomputable def r2aababbab : Panel := {r2aababba with yl := r2aababba.yl.mid r2aababba.yr}
noncomputable def r2aababbaba : Panel := {r2aababbab with xr := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabaa : Panel := {r2aababbaba with yr := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def r2aababbabaaa : Panel := {r2aababbabaa with xr := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaaa : Panel := {r2aababbabaaa with yr := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def hg2aababbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,1,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaaa : SqPack.T5.Geo22.S1d4ad62205fe3316.fees.valid (1/32768) (3/65536) r2aababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4ad62205fe3316.valid
theorem cents2aababbabaaaa : SqPack.T5.Geo22.S1d4ad62205fe3316.fees.pass 25 44 (select hg2aababbabaaaa hw) (select vg2aababbabaaaa vw) = true := by decide +kernel
theorem g2aababbabaaaa : At table 25 44 (1/32768) (3/65536) r2aababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaaa hg2aababbabaaaa vg2aababbabaaaa cents2aababbabaaaa
noncomputable def r2aababbabaaab : Panel := {r2aababbabaaa with yl := r2aababbabaaa.yl.mid r2aababbabaaa.yr}
noncomputable def hg2aababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaaab : SqPack.T5.Geo22.Sc9731bd678a958b3.fees.valid (1/32768) (3/65536) r2aababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9731bd678a958b3.valid
theorem cents2aababbabaaab : SqPack.T5.Geo22.Sc9731bd678a958b3.fees.pass 25 44 (select hg2aababbabaaab hw) (select vg2aababbabaaab vw) = true := by decide +kernel
theorem g2aababbabaaab : At table 25 44 (1/32768) (3/65536) r2aababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaaab hg2aababbabaaab vg2aababbabaaab cents2aababbabaaab
theorem g2aababbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbabaaa := cutY (region := r2aababbabaaa) g2aababbabaaaa g2aababbabaaab
noncomputable def r2aababbabaab : Panel := {r2aababbabaa with xl := r2aababbabaa.xl.mid r2aababbabaa.xr}
noncomputable def r2aababbabaaba : Panel := {r2aababbabaab with yr := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def r2aababbabaabaa : Panel := {r2aababbabaaba with xr := r2aababbabaaba.xl.mid r2aababbabaaba.xr}
noncomputable def r2aababbabaabaaa : Panel := {r2aababbabaabaa with yr := r2aababbabaabaa.yl.mid r2aababbabaabaa.yr}
noncomputable def hg2aababbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaaa : SqPack.T5.Geo22.S6d9c898582a3ef0d.fees.valid (1/32768) (3/65536) r2aababbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9c898582a3ef0d.valid
theorem cents2aababbabaabaaa : SqPack.T5.Geo22.S6d9c898582a3ef0d.fees.pass 25 44 (select hg2aababbabaabaaa hw) (select vg2aababbabaabaaa vw) = true := by decide +kernel
theorem g2aababbabaabaaa : At table 25 44 (1/32768) (3/65536) r2aababbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaaa hg2aababbabaabaaa vg2aababbabaabaaa cents2aababbabaabaaa
noncomputable def r2aababbabaabaab : Panel := {r2aababbabaabaa with yl := r2aababbabaabaa.yl.mid r2aababbabaabaa.yr}
noncomputable def r2aababbabaabaaba : Panel := {r2aababbabaabaab with xr := r2aababbabaabaab.xl.mid r2aababbabaabaab.xr}
noncomputable def r2aababbabaabaabaa : Panel := {r2aababbabaabaaba with yr := r2aababbabaabaaba.yl.mid r2aababbabaabaaba.yr}
noncomputable def hg2aababbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaabaa : SqPack.T5.Geo22.Sf77daa38e25a7edd.fees.valid (1/32768) (3/65536) r2aababbabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77daa38e25a7edd.valid
theorem cents2aababbabaabaabaa : SqPack.T5.Geo22.Sf77daa38e25a7edd.fees.pass 25 44 (select hg2aababbabaabaabaa hw) (select vg2aababbabaabaabaa vw) = true := by decide +kernel
theorem g2aababbabaabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaabaa hg2aababbabaabaabaa vg2aababbabaabaabaa cents2aababbabaabaabaa
noncomputable def r2aababbabaabaabab : Panel := {r2aababbabaabaaba with yl := r2aababbabaabaaba.yl.mid r2aababbabaabaaba.yr}
noncomputable def hg2aababbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaabab : SqPack.T5.Geo22.Sdeafd3f0665b8d68.fees.valid (1/32768) (3/65536) r2aababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeafd3f0665b8d68.valid
theorem cents2aababbabaabaabab : SqPack.T5.Geo22.Sdeafd3f0665b8d68.fees.pass 25 44 (select hg2aababbabaabaabab hw) (select vg2aababbabaabaabab vw) = true := by decide +kernel
theorem g2aababbabaabaabab : At table 25 44 (1/32768) (3/65536) r2aababbabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaabab hg2aababbabaabaabab vg2aababbabaabaabab cents2aababbabaabaabab
theorem g2aababbabaabaaba : At table 25 44 (1/32768) (3/65536) r2aababbabaabaaba := cutY (region := r2aababbabaabaaba) g2aababbabaabaabaa g2aababbabaabaabab
noncomputable def r2aababbabaabaabb : Panel := {r2aababbabaabaab with xl := r2aababbabaabaab.xl.mid r2aababbabaabaab.xr}
noncomputable def r2aababbabaabaabba : Panel := {r2aababbabaabaabb with yr := r2aababbabaabaabb.yl.mid r2aababbabaabaabb.yr}
noncomputable def hg2aababbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaabba : SqPack.T5.Geo22.S80693a232d8fa436.fees.valid (1/32768) (3/65536) r2aababbabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80693a232d8fa436.valid
theorem cents2aababbabaabaabba : SqPack.T5.Geo22.S80693a232d8fa436.fees.pass 25 44 (select hg2aababbabaabaabba hw) (select vg2aababbabaabaabba vw) = true := by decide +kernel
theorem g2aababbabaabaabba : At table 25 44 (1/32768) (3/65536) r2aababbabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaabba hg2aababbabaabaabba vg2aababbabaabaabba cents2aababbabaabaabba
noncomputable def r2aababbabaabaabbb : Panel := {r2aababbabaabaabb with yl := r2aababbabaabaabb.yl.mid r2aababbabaabaabb.yr}
noncomputable def hg2aababbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabaabbb : SqPack.T5.Geo22.Sdc37cb8d3b48a3e5.fees.valid (1/32768) (3/65536) r2aababbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc37cb8d3b48a3e5.valid
theorem cents2aababbabaabaabbb : SqPack.T5.Geo22.Sdc37cb8d3b48a3e5.fees.pass 25 44 (select hg2aababbabaabaabbb hw) (select vg2aababbabaabaabbb vw) = true := by decide +kernel
theorem g2aababbabaabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabaabbb hg2aababbabaabaabbb vg2aababbabaabaabbb cents2aababbabaabaabbb
theorem g2aababbabaabaabb : At table 25 44 (1/32768) (3/65536) r2aababbabaabaabb := cutY (region := r2aababbabaabaabb) g2aababbabaabaabba g2aababbabaabaabbb
theorem g2aababbabaabaab : At table 25 44 (1/32768) (3/65536) r2aababbabaabaab := cutX (region := r2aababbabaabaab) g2aababbabaabaaba g2aababbabaabaabb
theorem g2aababbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbabaabaa := cutY (region := r2aababbabaabaa) g2aababbabaabaaa g2aababbabaabaab
noncomputable def r2aababbabaabab : Panel := {r2aababbabaaba with xl := r2aababbabaaba.xl.mid r2aababbabaaba.xr}
noncomputable def r2aababbabaababa : Panel := {r2aababbabaabab with yr := r2aababbabaabab.yl.mid r2aababbabaabab.yr}
noncomputable def hg2aababbabaababa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaababa : SqPack.T5.Geo22.S3b5a2c754a665768.fees.valid (1/32768) (3/65536) r2aababbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b5a2c754a665768.valid
theorem cents2aababbabaababa : SqPack.T5.Geo22.S3b5a2c754a665768.fees.pass 25 44 (select hg2aababbabaababa hw) (select vg2aababbabaababa vw) = true := by decide +kernel
theorem g2aababbabaababa : At table 25 44 (1/32768) (3/65536) r2aababbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaababa hg2aababbabaababa vg2aababbabaababa cents2aababbabaababa
noncomputable def r2aababbabaababb : Panel := {r2aababbabaabab with yl := r2aababbabaabab.yl.mid r2aababbabaabab.yr}
noncomputable def r2aababbabaababba : Panel := {r2aababbabaababb with xr := r2aababbabaababb.xl.mid r2aababbabaababb.xr}
noncomputable def r2aababbabaababbaa : Panel := {r2aababbabaababba with yr := r2aababbabaababba.yl.mid r2aababbabaababba.yr}
noncomputable def hg2aababbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaababbaa : SqPack.T5.Geo22.Sae544a97063cf930.fees.valid (1/32768) (3/65536) r2aababbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae544a97063cf930.valid
theorem cents2aababbabaababbaa : SqPack.T5.Geo22.Sae544a97063cf930.fees.pass 25 44 (select hg2aababbabaababbaa hw) (select vg2aababbabaababbaa vw) = true := by decide +kernel
theorem g2aababbabaababbaa : At table 25 44 (1/32768) (3/65536) r2aababbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaababbaa hg2aababbabaababbaa vg2aababbabaababbaa cents2aababbabaababbaa
noncomputable def r2aababbabaababbab : Panel := {r2aababbabaababba with yl := r2aababbabaababba.yl.mid r2aababbabaababba.yr}
noncomputable def hg2aababbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaababbab : SqPack.T5.Geo22.S860fef21590b792b.fees.valid (1/32768) (3/65536) r2aababbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S860fef21590b792b.valid
theorem cents2aababbabaababbab : SqPack.T5.Geo22.S860fef21590b792b.fees.pass 25 44 (select hg2aababbabaababbab hw) (select vg2aababbabaababbab vw) = true := by decide +kernel
theorem g2aababbabaababbab : At table 25 44 (1/32768) (3/65536) r2aababbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaababbab hg2aababbabaababbab vg2aababbabaababbab cents2aababbabaababbab
theorem g2aababbabaababba : At table 25 44 (1/32768) (3/65536) r2aababbabaababba := cutY (region := r2aababbabaababba) g2aababbabaababbaa g2aababbabaababbab
noncomputable def r2aababbabaababbb : Panel := {r2aababbabaababb with xl := r2aababbabaababb.xl.mid r2aababbabaababb.xr}
noncomputable def r2aababbabaababbba : Panel := {r2aababbabaababbb with yr := r2aababbabaababbb.yl.mid r2aababbabaababbb.yr}
noncomputable def hg2aababbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaababbba : SqPack.T5.Geo22.Scdc20d920adf24bc.fees.valid (1/32768) (3/65536) r2aababbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdc20d920adf24bc.valid
theorem cents2aababbabaababbba : SqPack.T5.Geo22.Scdc20d920adf24bc.fees.pass 25 44 (select hg2aababbabaababbba hw) (select vg2aababbabaababbba vw) = true := by decide +kernel
theorem g2aababbabaababbba : At table 25 44 (1/32768) (3/65536) r2aababbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaababbba hg2aababbabaababbba vg2aababbabaababbba cents2aababbabaababbba
noncomputable def r2aababbabaababbbb : Panel := {r2aababbabaababbb with yl := r2aababbabaababbb.yl.mid r2aababbabaababbb.yr}
noncomputable def hg2aababbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaababbbb : SqPack.T5.Geo22.S72ccb2378689fec1.fees.valid (1/32768) (3/65536) r2aababbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72ccb2378689fec1.valid
theorem cents2aababbabaababbbb : SqPack.T5.Geo22.S72ccb2378689fec1.fees.pass 25 44 (select hg2aababbabaababbbb hw) (select vg2aababbabaababbbb vw) = true := by decide +kernel
theorem g2aababbabaababbbb : At table 25 44 (1/32768) (3/65536) r2aababbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaababbbb hg2aababbabaababbbb vg2aababbabaababbbb cents2aababbabaababbbb
theorem g2aababbabaababbb : At table 25 44 (1/32768) (3/65536) r2aababbabaababbb := cutY (region := r2aababbabaababbb) g2aababbabaababbba g2aababbabaababbbb
theorem g2aababbabaababb : At table 25 44 (1/32768) (3/65536) r2aababbabaababb := cutX (region := r2aababbabaababb) g2aababbabaababba g2aababbabaababbb
theorem g2aababbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbabaabab := cutY (region := r2aababbabaabab) g2aababbabaababa g2aababbabaababb
theorem g2aababbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbabaaba := cutX (region := r2aababbabaaba) g2aababbabaabaa g2aababbabaabab
noncomputable def r2aababbabaabb : Panel := {r2aababbabaab with yl := r2aababbabaab.yl.mid r2aababbabaab.yr}
noncomputable def hg2aababbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabaabb : SqPack.T5.Geo22.S04510d656b84ba26.fees.valid (1/32768) (3/65536) r2aababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04510d656b84ba26.valid
theorem cents2aababbabaabb : SqPack.T5.Geo22.S04510d656b84ba26.fees.pass 25 44 (select hg2aababbabaabb hw) (select vg2aababbabaabb vw) = true := by decide +kernel
theorem g2aababbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabaabb hg2aababbabaabb vg2aababbabaabb cents2aababbabaabb
theorem g2aababbabaab : At table 25 44 (1/32768) (3/65536) r2aababbabaab := cutY (region := r2aababbabaab) g2aababbabaaba g2aababbabaabb
theorem g2aababbabaa : At table 25 44 (1/32768) (3/65536) r2aababbabaa := cutX (region := r2aababbabaa) g2aababbabaaa g2aababbabaab
noncomputable def r2aababbabab : Panel := {r2aababbaba with yl := r2aababbaba.yl.mid r2aababbaba.yr}
noncomputable def hg2aababbabab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabab : SqPack.T5.Geo22.Sd5e3297c50e4c159.fees.valid (1/32768) (3/65536) r2aababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5e3297c50e4c159.valid
theorem cents2aababbabab : SqPack.T5.Geo22.Sd5e3297c50e4c159.fees.pass 25 44 (select hg2aababbabab hw) (select vg2aababbabab vw) = true := by decide +kernel
theorem g2aababbabab : At table 25 44 (1/32768) (3/65536) r2aababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabab hg2aababbabab vg2aababbabab cents2aababbabab
theorem g2aababbaba : At table 25 44 (1/32768) (3/65536) r2aababbaba := cutY (region := r2aababbaba) g2aababbabaa g2aababbabab
noncomputable def r2aababbabb : Panel := {r2aababbab with xl := r2aababbab.xl.mid r2aababbab.xr}
noncomputable def r2aababbabba : Panel := {r2aababbabb with yr := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def r2aababbabbaa : Panel := {r2aababbabba with xr := r2aababbabba.xl.mid r2aababbabba.xr}
noncomputable def r2aababbabbaaa : Panel := {r2aababbabbaa with yr := r2aababbabbaa.yl.mid r2aababbabbaa.yr}
noncomputable def r2aababbabbaaaa : Panel := {r2aababbabbaaa with xr := r2aababbabbaaa.xl.mid r2aababbabbaaa.xr}
noncomputable def r2aababbabbaaaaa : Panel := {r2aababbabbaaaa with yr := r2aababbabbaaaa.yl.mid r2aababbabbaaaa.yr}
noncomputable def hg2aababbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaaa : SqPack.T5.Geo22.S2eb9c857ead2c66a.fees.valid (1/32768) (3/65536) r2aababbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb9c857ead2c66a.valid
theorem cents2aababbabbaaaaa : SqPack.T5.Geo22.S2eb9c857ead2c66a.fees.pass 25 44 (select hg2aababbabbaaaaa hw) (select vg2aababbabbaaaaa vw) = true := by decide +kernel
theorem g2aababbabbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaaa hg2aababbabbaaaaa vg2aababbabbaaaaa cents2aababbabbaaaaa
noncomputable def r2aababbabbaaaab : Panel := {r2aababbabbaaaa with yl := r2aababbabbaaaa.yl.mid r2aababbabbaaaa.yr}
noncomputable def r2aababbabbaaaaba : Panel := {r2aababbabbaaaab with xr := r2aababbabbaaaab.xl.mid r2aababbabbaaaab.xr}
noncomputable def r2aababbabbaaaabaa : Panel := {r2aababbabbaaaaba with yr := r2aababbabbaaaaba.yl.mid r2aababbabbaaaaba.yr}
noncomputable def hg2aababbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaabaa : SqPack.T5.Geo22.S2976ecc97131f15d.fees.valid (1/32768) (3/65536) r2aababbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2976ecc97131f15d.valid
theorem cents2aababbabbaaaabaa : SqPack.T5.Geo22.S2976ecc97131f15d.fees.pass 25 44 (select hg2aababbabbaaaabaa hw) (select vg2aababbabbaaaabaa vw) = true := by decide +kernel
theorem g2aababbabbaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaabaa hg2aababbabbaaaabaa vg2aababbabbaaaabaa cents2aababbabbaaaabaa
noncomputable def r2aababbabbaaaabab : Panel := {r2aababbabbaaaaba with yl := r2aababbabbaaaaba.yl.mid r2aababbabbaaaaba.yr}
noncomputable def hg2aababbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaabab : SqPack.T5.Geo22.S16a6774a005e4f01.fees.valid (1/32768) (3/65536) r2aababbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a6774a005e4f01.valid
theorem cents2aababbabbaaaabab : SqPack.T5.Geo22.S16a6774a005e4f01.fees.pass 25 44 (select hg2aababbabbaaaabab hw) (select vg2aababbabbaaaabab vw) = true := by decide +kernel
theorem g2aababbabbaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaabab hg2aababbabbaaaabab vg2aababbabbaaaabab cents2aababbabbaaaabab
theorem g2aababbabbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaaba := cutY (region := r2aababbabbaaaaba) g2aababbabbaaaabaa g2aababbabbaaaabab
noncomputable def r2aababbabbaaaabb : Panel := {r2aababbabbaaaab with xl := r2aababbabbaaaab.xl.mid r2aababbabbaaaab.xr}
noncomputable def r2aababbabbaaaabba : Panel := {r2aababbabbaaaabb with yr := r2aababbabbaaaabb.yl.mid r2aababbabbaaaabb.yr}
noncomputable def hg2aababbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaabba : SqPack.T5.Geo22.Sb7045652a160e10d.fees.valid (1/32768) (3/65536) r2aababbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7045652a160e10d.valid
theorem cents2aababbabbaaaabba : SqPack.T5.Geo22.Sb7045652a160e10d.fees.pass 25 44 (select hg2aababbabbaaaabba hw) (select vg2aababbabbaaaabba vw) = true := by decide +kernel
theorem g2aababbabbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaabba hg2aababbabbaaaabba vg2aababbabbaaaabba cents2aababbabbaaaabba
noncomputable def r2aababbabbaaaabbb : Panel := {r2aababbabbaaaabb with yl := r2aababbabbaaaabb.yl.mid r2aababbabbaaaabb.yr}
noncomputable def hg2aababbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaabbb : SqPack.T5.Geo22.Sd00ccade85e5f044.fees.valid (1/32768) (3/65536) r2aababbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00ccade85e5f044.valid
theorem cents2aababbabbaaaabbb : SqPack.T5.Geo22.Sd00ccade85e5f044.fees.pass 25 44 (select hg2aababbabbaaaabbb hw) (select vg2aababbabbaaaabbb vw) = true := by decide +kernel
theorem g2aababbabbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaabbb hg2aababbabbaaaabbb vg2aababbabbaaaabbb cents2aababbabbaaaabbb
theorem g2aababbabbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaabb := cutY (region := r2aababbabbaaaabb) g2aababbabbaaaabba g2aababbabbaaaabbb
theorem g2aababbabbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaab := cutX (region := r2aababbabbaaaab) g2aababbabbaaaaba g2aababbabbaaaabb
theorem g2aababbabbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaa := cutY (region := r2aababbabbaaaa) g2aababbabbaaaaa g2aababbabbaaaab
noncomputable def r2aababbabbaaab : Panel := {r2aababbabbaaa with xl := r2aababbabbaaa.xl.mid r2aababbabbaaa.xr}
noncomputable def r2aababbabbaaaba : Panel := {r2aababbabbaaab with yr := r2aababbabbaaab.yl.mid r2aababbabbaaab.yr}
noncomputable def hg2aababbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaaba : SqPack.T5.Geo22.S38d3e5e2b6125af8.fees.valid (1/32768) (3/65536) r2aababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d3e5e2b6125af8.valid
theorem cents2aababbabbaaaba : SqPack.T5.Geo22.S38d3e5e2b6125af8.fees.pass 25 44 (select hg2aababbabbaaaba hw) (select vg2aababbabbaaaba vw) = true := by decide +kernel
theorem g2aababbabbaaaba : At table 25 44 (1/32768) (3/65536) r2aababbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaaba hg2aababbabbaaaba vg2aababbabbaaaba cents2aababbabbaaaba
noncomputable def r2aababbabbaaabb : Panel := {r2aababbabbaaab with yl := r2aababbabbaaab.yl.mid r2aababbabbaaab.yr}
noncomputable def r2aababbabbaaabba : Panel := {r2aababbabbaaabb with xr := r2aababbabbaaabb.xl.mid r2aababbabbaaabb.xr}
noncomputable def r2aababbabbaaabbaa : Panel := {r2aababbabbaaabba with yr := r2aababbabbaaabba.yl.mid r2aababbabbaaabba.yr}
noncomputable def hg2aababbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaabbaa : SqPack.T5.Geo22.S22f6deaede5e413d.fees.valid (1/32768) (3/65536) r2aababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22f6deaede5e413d.valid
theorem cents2aababbabbaaabbaa : SqPack.T5.Geo22.S22f6deaede5e413d.fees.pass 25 44 (select hg2aababbabbaaabbaa hw) (select vg2aababbabbaaabbaa vw) = true := by decide +kernel
theorem g2aababbabbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaabbaa hg2aababbabbaaabbaa vg2aababbabbaaabbaa cents2aababbabbaaabbaa
noncomputable def r2aababbabbaaabbab : Panel := {r2aababbabbaaabba with yl := r2aababbabbaaabba.yl.mid r2aababbabbaaabba.yr}
noncomputable def hg2aababbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaabbab : SqPack.T5.Geo22.S0f296c287803e0ff.fees.valid (1/32768) (3/65536) r2aababbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f296c287803e0ff.valid
theorem cents2aababbabbaaabbab : SqPack.T5.Geo22.S0f296c287803e0ff.fees.pass 25 44 (select hg2aababbabbaaabbab hw) (select vg2aababbabbaaabbab vw) = true := by decide +kernel
theorem g2aababbabbaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaabbab hg2aababbabbaaabbab vg2aababbabbaaabbab cents2aababbabbaaabbab
theorem g2aababbabbaaabba : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabba := cutY (region := r2aababbabbaaabba) g2aababbabbaaabbaa g2aababbabbaaabbab
noncomputable def r2aababbabbaaabbb : Panel := {r2aababbabbaaabb with xl := r2aababbabbaaabb.xl.mid r2aababbabbaaabb.xr}
noncomputable def r2aababbabbaaabbba : Panel := {r2aababbabbaaabbb with yr := r2aababbabbaaabbb.yl.mid r2aababbabbaaabbb.yr}
noncomputable def hg2aababbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaabbba : SqPack.T5.Geo22.S6abe6383873a9d54.fees.valid (1/32768) (3/65536) r2aababbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6abe6383873a9d54.valid
theorem cents2aababbabbaaabbba : SqPack.T5.Geo22.S6abe6383873a9d54.fees.pass 25 44 (select hg2aababbabbaaabbba hw) (select vg2aababbabbaaabbba vw) = true := by decide +kernel
theorem g2aababbabbaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaabbba hg2aababbabbaaabbba vg2aababbabbaaabbba cents2aababbabbaaabbba
noncomputable def r2aababbabbaaabbbb : Panel := {r2aababbabbaaabbb with yl := r2aababbabbaaabbb.yl.mid r2aababbabbaaabbb.yr}
noncomputable def hg2aababbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaaabbbb : SqPack.T5.Geo22.Sd4e8a0c79d191d2a.fees.valid (1/32768) (3/65536) r2aababbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e8a0c79d191d2a.valid
theorem cents2aababbabbaaabbbb : SqPack.T5.Geo22.Sd4e8a0c79d191d2a.fees.pass 25 44 (select hg2aababbabbaaabbbb hw) (select vg2aababbabbaaabbbb vw) = true := by decide +kernel
theorem g2aababbabbaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaaabbbb hg2aababbabbaaabbbb vg2aababbabbaaabbbb cents2aababbabbaaabbbb
theorem g2aababbabbaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabbb := cutY (region := r2aababbabbaaabbb) g2aababbabbaaabbba g2aababbabbaaabbbb
theorem g2aababbabbaaabb : At table 25 44 (1/32768) (3/65536) r2aababbabbaaabb := cutX (region := r2aababbabbaaabb) g2aababbabbaaabba g2aababbabbaaabbb
theorem g2aababbabbaaab : At table 25 44 (1/32768) (3/65536) r2aababbabbaaab := cutY (region := r2aababbabbaaab) g2aababbabbaaaba g2aababbabbaaabb
theorem g2aababbabbaaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaaa := cutX (region := r2aababbabbaaa) g2aababbabbaaaa g2aababbabbaaab
noncomputable def r2aababbabbaab : Panel := {r2aababbabbaa with yl := r2aababbabbaa.yl.mid r2aababbabbaa.yr}
noncomputable def hg2aababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbaab : SqPack.T5.Geo22.Sf42318acad8188e3.fees.valid (1/32768) (3/65536) r2aababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42318acad8188e3.valid
theorem cents2aababbabbaab : SqPack.T5.Geo22.Sf42318acad8188e3.fees.pass 25 44 (select hg2aababbabbaab hw) (select vg2aababbabbaab vw) = true := by decide +kernel
theorem g2aababbabbaab : At table 25 44 (1/32768) (3/65536) r2aababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbaab hg2aababbabbaab vg2aababbabbaab cents2aababbabbaab
theorem g2aababbabbaa : At table 25 44 (1/32768) (3/65536) r2aababbabbaa := cutY (region := r2aababbabbaa) g2aababbabbaaa g2aababbabbaab
noncomputable def r2aababbabbab : Panel := {r2aababbabba with xl := r2aababbabba.xl.mid r2aababbabba.xr}
noncomputable def r2aababbabbaba : Panel := {r2aababbabbab with yr := r2aababbabbab.yl.mid r2aababbabbab.yr}
noncomputable def r2aababbabbabaa : Panel := {r2aababbabbaba with xr := r2aababbabbaba.xl.mid r2aababbabbaba.xr}
noncomputable def r2aababbabbabaaa : Panel := {r2aababbabbabaa with yr := r2aababbabbabaa.yl.mid r2aababbabbabaa.yr}
noncomputable def hg2aababbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabaaa : SqPack.T5.Geo22.Sfc13a7ea84dabd2d.fees.valid (1/32768) (3/65536) r2aababbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc13a7ea84dabd2d.valid
theorem cents2aababbabbabaaa : SqPack.T5.Geo22.Sfc13a7ea84dabd2d.fees.pass 25 44 (select hg2aababbabbabaaa hw) (select vg2aababbabbabaaa vw) = true := by decide +kernel
theorem g2aababbabbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabaaa hg2aababbabbabaaa vg2aababbabbabaaa cents2aababbabbabaaa
noncomputable def r2aababbabbabaab : Panel := {r2aababbabbabaa with yl := r2aababbabbabaa.yl.mid r2aababbabbabaa.yr}
noncomputable def r2aababbabbabaaba : Panel := {r2aababbabbabaab with xr := r2aababbabbabaab.xl.mid r2aababbabbabaab.xr}
noncomputable def r2aababbabbabaabaa : Panel := {r2aababbabbabaaba with yr := r2aababbabbabaaba.yl.mid r2aababbabbabaaba.yr}
noncomputable def hg2aababbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabaabaa : SqPack.T5.Geo22.Sa58b9464b286b82e.fees.valid (1/32768) (3/65536) r2aababbabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58b9464b286b82e.valid
theorem cents2aababbabbabaabaa : SqPack.T5.Geo22.Sa58b9464b286b82e.fees.pass 25 44 (select hg2aababbabbabaabaa hw) (select vg2aababbabbabaabaa vw) = true := by decide +kernel
theorem g2aababbabbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbabbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabaabaa hg2aababbabbabaabaa vg2aababbabbabaabaa cents2aababbabbabaabaa
noncomputable def r2aababbabbabaabab : Panel := {r2aababbabbabaaba with yl := r2aababbabbabaaba.yl.mid r2aababbabbabaaba.yr}
noncomputable def hg2aababbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabaabab : SqPack.T5.Geo22.S10cef45359a34b21.fees.valid (1/32768) (3/65536) r2aababbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10cef45359a34b21.valid
theorem cents2aababbabbabaabab : SqPack.T5.Geo22.S10cef45359a34b21.fees.pass 25 44 (select hg2aababbabbabaabab hw) (select vg2aababbabbabaabab vw) = true := by decide +kernel
theorem g2aababbabbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbabbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabaabab hg2aababbabbabaabab vg2aababbabbabaabab cents2aababbabbabaabab
theorem g2aababbabbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbabbabaaba := cutY (region := r2aababbabbabaaba) g2aababbabbabaabaa g2aababbabbabaabab
noncomputable def r2aababbabbabaabb : Panel := {r2aababbabbabaab with xl := r2aababbabbabaab.xl.mid r2aababbabbabaab.xr}
noncomputable def r2aababbabbabaabba : Panel := {r2aababbabbabaabb with yr := r2aababbabbabaabb.yl.mid r2aababbabbabaabb.yr}
noncomputable def hg2aababbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabaabba : SqPack.T5.Geo22.S4a5ecb9177f7a20d.fees.valid (1/32768) (3/65536) r2aababbabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5ecb9177f7a20d.valid
theorem cents2aababbabbabaabba : SqPack.T5.Geo22.S4a5ecb9177f7a20d.fees.pass 25 44 (select hg2aababbabbabaabba hw) (select vg2aababbabbabaabba vw) = true := by decide +kernel
theorem g2aababbabbabaabba : At table 25 44 (1/32768) (3/65536) r2aababbabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabaabba hg2aababbabbabaabba vg2aababbabbabaabba cents2aababbabbabaabba
noncomputable def r2aababbabbabaabbb : Panel := {r2aababbabbabaabb with yl := r2aababbabbabaabb.yl.mid r2aababbabbabaabb.yr}
noncomputable def hg2aababbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[8,1,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,0,1],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabaabbb : SqPack.T5.Geo22.S253b3f4c05c6d71c.fees.valid (1/32768) (3/65536) r2aababbabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S253b3f4c05c6d71c.valid
theorem cents2aababbabbabaabbb : SqPack.T5.Geo22.S253b3f4c05c6d71c.fees.pass 25 44 (select hg2aababbabbabaabbb hw) (select vg2aababbabbabaabbb vw) = true := by decide +kernel
theorem g2aababbabbabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabaabbb hg2aababbabbabaabbb vg2aababbabbabaabbb cents2aababbabbabaabbb
theorem g2aababbabbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbabbabaabb := cutY (region := r2aababbabbabaabb) g2aababbabbabaabba g2aababbabbabaabbb
theorem g2aababbabbabaab : At table 25 44 (1/32768) (3/65536) r2aababbabbabaab := cutX (region := r2aababbabbabaab) g2aababbabbabaaba g2aababbabbabaabb
theorem g2aababbabbabaa : At table 25 44 (1/32768) (3/65536) r2aababbabbabaa := cutY (region := r2aababbabbabaa) g2aababbabbabaaa g2aababbabbabaab
noncomputable def r2aababbabbabab : Panel := {r2aababbabbaba with xl := r2aababbabbaba.xl.mid r2aababbabbaba.xr}
noncomputable def hg2aababbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabab : SqPack.T5.Geo22.S7f21a08294ca1a68.fees.valid (1/32768) (3/65536) r2aababbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f21a08294ca1a68.valid
theorem cents2aababbabbabab : SqPack.T5.Geo22.S7f21a08294ca1a68.fees.pass 25 44 (select hg2aababbabbabab hw) (select vg2aababbabbabab vw) = true := by decide +kernel
theorem g2aababbabbabab : At table 25 44 (1/32768) (3/65536) r2aababbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabab hg2aababbabbabab vg2aababbabbabab cents2aababbabbabab
theorem g2aababbabbaba : At table 25 44 (1/32768) (3/65536) r2aababbabbaba := cutX (region := r2aababbabbaba) g2aababbabbabaa g2aababbabbabab
noncomputable def r2aababbabbabb : Panel := {r2aababbabbab with yl := r2aababbabbab.yl.mid r2aababbabbab.yr}
noncomputable def hg2aababbabbabb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbabb : SqPack.T5.Geo22.Sc2c73c85413cfc06.fees.valid (1/32768) (3/65536) r2aababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c73c85413cfc06.valid
theorem cents2aababbabbabb : SqPack.T5.Geo22.Sc2c73c85413cfc06.fees.pass 25 44 (select hg2aababbabbabb hw) (select vg2aababbabbabb vw) = true := by decide +kernel
theorem g2aababbabbabb : At table 25 44 (1/32768) (3/65536) r2aababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbabb hg2aababbabbabb vg2aababbabbabb cents2aababbabbabb
theorem g2aababbabbab : At table 25 44 (1/32768) (3/65536) r2aababbabbab := cutY (region := r2aababbabbab) g2aababbabbaba g2aababbabbabb
theorem g2aababbabba : At table 25 44 (1/32768) (3/65536) r2aababbabba := cutX (region := r2aababbabba) g2aababbabbaa g2aababbabbab
noncomputable def r2aababbabbb : Panel := {r2aababbabb with yl := r2aababbabb.yl.mid r2aababbabb.yr}
noncomputable def hg2aababbabbb : List (List ℕ) := [[],[1,0,0,6,0,1,0,0,0,0],[9,0,0,0,0,0],[13,0,0,0],[6,0,2,0,0,0,0,0,0,0],[10,0,0,0,0,3,0,0,0,0,0,0,1,0],[6,2,0,0,0,0,1,0,0],[6,0,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0],[1,0,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aababbabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[8,0,0,2],[10,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbabbb : SqPack.T5.Geo22.S6d5f0511e53ae39c.fees.valid (1/32768) (3/65536) r2aababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5f0511e53ae39c.valid
theorem cents2aababbabbb : SqPack.T5.Geo22.S6d5f0511e53ae39c.fees.pass 25 44 (select hg2aababbabbb hw) (select vg2aababbabbb vw) = true := by decide +kernel
theorem g2aababbabbb : At table 25 44 (1/32768) (3/65536) r2aababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbabbb hg2aababbabbb vg2aababbabbb cents2aababbabbb
theorem g2aababbabb : At table 25 44 (1/32768) (3/65536) r2aababbabb := cutY (region := r2aababbabb) g2aababbabba g2aababbabbb
theorem g2aababbab : At table 25 44 (1/32768) (3/65536) r2aababbab := cutX (region := r2aababbab) g2aababbaba g2aababbabb
theorem g2aababba : At table 25 44 (1/32768) (3/65536) r2aababba := cutY (region := r2aababba) g2aababbaa g2aababbab
#print axioms g2aababba
end SqPack.T5.Cell22.Cut25N44B0

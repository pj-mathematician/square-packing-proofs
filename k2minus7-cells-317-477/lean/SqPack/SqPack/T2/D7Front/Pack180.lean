import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack180

namespace K5_66_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 66 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 66 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_66_3

namespace K6_22_1
noncomputable def cert : Cert := ⟨[3429, 173, 0, 0, 0, 0, 0, 0, 0, 178, 179, 177, 1, 179, 178, 0, 178, 0, 177, 0, 0], [1279, 179, 4, 0, 0, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_22_1

namespace K8_9_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_9_3

namespace K8_38_1
noncomputable def cert : Cert := ⟨[6123, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [757, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_38_1

namespace K10_88_4
noncomputable def cert : Cert := ⟨[15129, 178, 0, 178, 0, 3, 173, 0, 0, 178, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179], [1348, 176, 0, 0, 1, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 88 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 88 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_88_4

namespace K12_26_1
noncomputable def cert : Cert := ⟨[3969, 179, 179, 179, 179, 179, 6, 178, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1643, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 719, 178, 178, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_26_1

namespace K12_40_2
noncomputable def cert : Cert := ⟨[6489, 179, 6, 171, 0, 3, 1, 173, 2, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 0, 177, 0, 4, 179], [1482, 173, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 179, 178, 2, 0, 1, 172, 4, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 40 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 40 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_40_2

namespace K27_20_1
noncomputable def cert : Cert := ⟨[2902, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4160, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K27_20_1

namespace K31_9_3
noncomputable def cert : Cert := ⟨[1288, 180, 5, 0, 170, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], [4869, 359, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K31_9_3

namespace K46_22_1
noncomputable def cert : Cert := ⟨[3282, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [7581, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_22_1

namespace K49_13_1
noncomputable def cert : Cert := ⟨[1665, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 175, 3, 0, 176, 0, 2, 0, 0, 172, 0, 0, 3, 0, 171, 0, 6, 177, 0, 0], [8114, 1, 0, 171, 3, 0, 2, 171, 3, 1, 0, 0, 171, 0, 2, 1, 1, 171, 2, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 5, 0, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K49_13_1

namespace K69_12_2
noncomputable def cert : Cert := ⟨[1506, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 176, 0, 1, 0, 174, 3, 0, 176, 0, 2, 0, 172, 1, 0, 3], [11713, 0, 173, 0, 0, 2, 0, 0, 172, 0, 4, 0, 0, 171, 0, 5, 172, 0, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 0, 4, 173, 0, 0, 2, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K69_12_2

def rows : List Address := [(5,66,2097152,4194304), (6,22,131072,524288), (8,9,2097152,4194304), (8,38,131072,524288), (10,88,4194304,7340032), (12,26,131072,524288), (12,40,524288,2097152), (27,20,131072,524288), (31,9,2097152,4194304), (46,22,131072,524288), (49,13,131072,524288), (69,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_66_3.good (consPaid K6_22_1.good (consPaid K8_9_3.good (consPaid K8_38_1.good (consPaid K10_88_4.good (consPaid K12_26_1.good (consPaid K12_40_2.good (consPaid K27_20_1.good (consPaid K31_9_3.good (consPaid K46_22_1.good (consPaid K49_13_1.good (consPaid K69_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack180

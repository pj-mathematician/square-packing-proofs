import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack162

namespace K5_58_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_58_3

namespace K8_10_3
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_10_3

namespace K9_67_3
noncomputable def cert : Cert := ⟨[11347, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 0, 2, 0, 171, 0, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0], [1324, 3, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 183, 176, 0, 1, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 67 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 67 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_67_3

namespace K10_30_1
noncomputable def cert : Cert := ⟨[4689, 177, 0, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 178, 0, 4], [1288, 177, 2, 176, 0, 0, 3, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_30_1

namespace K10_59_3
noncomputable def cert : Cert := ⟨[9908, 0, 178, 0, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1318, 176, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 59 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 59 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_59_3

namespace K13_41_1
noncomputable def cert : Cert := ⟨[6669, 179, 2, 0, 1, 1, 171, 1, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 4, 174, 5, 173, 0, 5, 0, 171, 4, 1, 0, 171, 0, 3, 1, 0, 176, 2], [1662, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 174, 177, 1, 179, 5, 172, 2, 0, 1, 172, 4, 0, 0, 178, 1, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_41_1

namespace K18_9_2
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 716], [2708, 0, 179, 363, 175, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_9_2

namespace K18_39_1
noncomputable def cert : Cert := ⟨[6313, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2558, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_39_1

namespace K19_19_1
noncomputable def cert : Cert := ⟨[2714, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2719, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_19_1

namespace K31_11_2
noncomputable def cert : Cert := ⟨[1288, 180, 2, 2, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 1, 177, 1, 179, 178, 2], [4873, 355, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 178, 0, 178, 0, 0, 3, 173, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_11_2

namespace K37_8_4
noncomputable def cert : Cert := ⟨[576, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [5768, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K37_8_4

namespace K87_12_1
noncomputable def cert : Cert := ⟨[1523, 0, 0, 0, 176, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 174, 1, 0, 2, 171, 0, 0, 0, 0], [14954, 1, 171, 0, 4, 0, 172, 0, 6, 171, 0, 4, 0, 0, 171, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_12_1

def rows : List Address := [(5,58,2097152,4194304), (8,10,2097152,4194304), (9,67,2097152,4194304), (10,30,131072,524288), (10,59,2097152,4194304), (13,41,131072,524288), (18,9,524288,2097152), (18,39,131072,524288), (19,19,131072,524288), (31,11,524288,2097152), (37,8,4194304,7340032), (87,12,131072,524288)]
theorem paid : Paid rows := consPaid K5_58_3.good (consPaid K8_10_3.good (consPaid K9_67_3.good (consPaid K10_30_1.good (consPaid K10_59_3.good (consPaid K13_41_1.good (consPaid K18_9_2.good (consPaid K18_39_1.good (consPaid K19_19_1.good (consPaid K31_11_2.good (consPaid K37_8_4.good (consPaid K87_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack162

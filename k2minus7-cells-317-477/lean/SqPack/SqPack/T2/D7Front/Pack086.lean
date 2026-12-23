import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack086

namespace K7_16_2
noncomputable def cert : Cert := ⟨[2529, 178, 0, 178, 0, 178, 360, 173, 0, 0, 0, 0, 0, 0, 0, 0, 177], [1279, 179, 174, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_16_2

namespace K8_40_3
noncomputable def cert : Cert := ⟨[6487, 0, 178, 0, 0, 176, 0, 0, 0, 2, 174, 1, 2, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 178, 0, 0], [1118, 182, 174, 2, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 353, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 40 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 40 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_40_3

namespace K9_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 9 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_5_4

namespace K10_42_2
noncomputable def cert : Cert := ⟨[6847, 0, 0, 177, 1, 3, 172, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 178, 0, 0, 177, 0], [1479, 2, 2, 172, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 6, 172, 5, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 42 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 42 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_42_2

namespace K10_69_3
noncomputable def cert : Cert := ⟨[11708, 0, 178, 0, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1328, 176, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_69_3

namespace K11_11_3
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_11_3

namespace K11_39_3
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1655, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178, 2, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_39_3

namespace K12_47_3
noncomputable def cert : Cert := ⟨[7750, 178, 4, 174, 0, 3, 1, 171, 0, 3, 0, 2, 170, 0, 3, 1, 0, 0, 170, 0, 0, 2, 1, 171, 0, 0, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 184], [1487, 1, 174, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 358, 176, 0, 1, 175, 3, 0, 173, 2, 0, 2, 172, 1, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 47 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 47 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_47_3

namespace K12_88_3
noncomputable def cert : Cert := ⟨[15129, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1527, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 88 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 88 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_88_3

namespace K19_67_1
noncomputable def cert : Cert := ⟨[11354, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2766, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 67 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 67 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_67_1

namespace K20_23_1
noncomputable def cert : Cert := ⟨[3435, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [2903, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_23_1

namespace K86_12_2
noncomputable def cert : Cert := ⟨[1523, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 174, 3, 0, 170, 0, 1, 0, 1, 0, 173, 0, 0, 0, 0, 0], [14775, 172, 0, 1, 2, 0, 172, 0, 3, 0, 0, 0, 171, 0, 5, 0, 171, 0, 3, 0, 0, 0, 171, 0, 1, 3, 0, 171, 0, 5, 0, 172, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K86_12_2

def rows : List Address := [(7,16,524288,2097152), (8,40,2097152,4194304), (9,5,4194304,7340032), (10,42,524288,2097152), (10,69,2097152,4194304), (11,11,2097152,4194304), (11,39,2097152,4194304), (12,47,2097152,4194304), (12,88,2097152,4194304), (19,67,131072,524288), (20,23,131072,524288), (86,12,524288,2097152)]
theorem paid : Paid rows := consPaid K7_16_2.good (consPaid K8_40_3.good (consPaid K9_5_4.good (consPaid K10_42_2.good (consPaid K10_69_3.good (consPaid K11_11_3.good (consPaid K11_39_3.good (consPaid K12_47_3.good (consPaid K12_88_3.good (consPaid K19_67_1.good (consPaid K20_23_1.good (consPaid K86_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack086

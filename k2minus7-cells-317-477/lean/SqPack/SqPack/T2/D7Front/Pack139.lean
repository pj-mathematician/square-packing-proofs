import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack139

namespace K9_48_4
noncomputable def cert : Cert := ⟨[7928, 0, 177, 0, 0, 0, 177, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 179], [1485, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 48 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 48 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_48_4

namespace K11_10_3
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_10_3

namespace K20_9_3
noncomputable def cert : Cert := ⟨[1279, 179, 4, 171, 0, 4, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2889, 539, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K20_9_3

namespace K22_8_1
noncomputable def cert : Cert := ⟨[1279, 179, 4, 0, 0, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 539], [3429, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177, 1, 179, 178, 0, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_8_1

namespace K24_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 24 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 24 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K24_5_4

namespace K30_19_2
noncomputable def cert : Cert := ⟨[2726, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4698, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 19 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 19 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K30_19_2

namespace K52_19_1
noncomputable def cert : Cert := ⟨[2747, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [8658, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_19_1

namespace K57_10_1
noncomputable def cert : Cert := ⟨[1318, 176, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 178, 2], [9728, 0, 178, 0, 4, 173, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_10_1

namespace K57_11_4
noncomputable def cert : Cert := ⟨[1136, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [9371, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K57_11_4

namespace K61_10_2
noncomputable def cert : Cert := ⟨[1318, 2, 177, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 179, 0, 181, 0, 0], [10273, 173, 0, 0, 0, 176, 1, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 3, 173, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K61_10_2

namespace K67_11_3
noncomputable def cert : Cert := ⟨[1504, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 181, 1, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 178, 0], [11351, 177, 0, 2, 0, 172, 0, 0, 3, 0, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 3, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K67_11_3

namespace K69_12_1
noncomputable def cert : Cert := ⟨[1505, 0, 0, 177, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 179, 0, 176, 0, 2, 0, 172, 1, 4, 0, 179], [11716, 171, 0, 3, 0, 173, 0, 6, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K69_12_1

def rows : List Address := [(9,48,4194304,7340032), (11,10,2097152,4194304), (20,9,2097152,4194304), (22,8,131072,524288), (24,5,4194304,7340032), (30,19,524288,2097152), (52,19,131072,524288), (57,10,131072,524288), (57,11,4194304,7340032), (61,10,524288,2097152), (67,11,2097152,4194304), (69,12,131072,524288)]
theorem paid : Paid rows := consPaid K9_48_4.good (consPaid K11_10_3.good (consPaid K20_9_3.good (consPaid K22_8_1.good (consPaid K24_5_4.good (consPaid K30_19_2.good (consPaid K52_19_1.good (consPaid K57_10_1.good (consPaid K57_11_4.good (consPaid K61_10_2.good (consPaid K67_11_3.good (consPaid K69_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack139

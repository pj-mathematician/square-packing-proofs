import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack029

namespace K8_13_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 13 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 13 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_13_3

namespace K9_77_1
noncomputable def cert : Cert := ⟨[13146, 0, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 2, 176, 0, 1], [1334, 2, 0, 2, 170, 0, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 1, 1, 177, 1, 176, 0, 1, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 77 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 77 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_77_1

namespace K11_17_4
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 352, 0, 1, 0, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 17 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 17 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_17_4

namespace K12_26_2
noncomputable def cert : Cert := ⟨[3969, 179, 179, 179, 179, 178, 0, 6, 178, 173, 4, 173, 0, 1, 0, 0, 0, 0, 0], [1643, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 539, 179, 178, 178, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 26 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 26 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_26_2

namespace K21_46_1
noncomputable def cert : Cert := ⟨[7576, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3105, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_46_1

namespace K26_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 26 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K26_5_4

namespace K48_9_3
noncomputable def cert : Cert := ⟨[1485, 0, 5, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [7929, 178, 0, 179, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K48_9_3

namespace K61_9_2
noncomputable def cert : Cert := ⟨[957, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [10270, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K61_9_2

namespace K69_10_1
noncomputable def cert : Cert := ⟨[1328, 176, 0, 0, 4, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 175, 3, 0, 180, 0], [11888, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K69_10_1

namespace K71_12_2
noncomputable def cert : Cert := ⟨[1509, 178, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 0, 178, 0, 4, 171, 0, 2, 0, 0, 0, 172, 4, 0, 0, 178, 0], [12074, 0, 173, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 4, 0, 0, 172, 3, 0, 1, 172, 5, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K71_12_2

namespace K80_12_3
noncomputable def cert : Cert := ⟨[1517, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [13691, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K80_12_3

namespace K88_12_1
noncomputable def cert : Cert := ⟨[1524, 0, 0, 0, 176, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 176, 0, 2, 0, 171, 0, 0, 0, 4], [15134, 173, 0, 6, 172, 4, 0, 172, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0, 172, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K88_12_1

def rows : List Address := [(8,13,2097152,4194304), (9,77,131072,524288), (11,17,4194304,7340032), (12,26,524288,2097152), (21,46,131072,524288), (26,5,4194304,7340032), (48,9,2097152,4194304), (61,9,524288,2097152), (69,10,131072,524288), (71,12,524288,2097152), (80,12,2097152,4194304), (88,12,131072,524288)]
theorem paid : Paid rows := consPaid K8_13_3.good (consPaid K9_77_1.good (consPaid K11_17_4.good (consPaid K12_26_2.good (consPaid K21_46_1.good (consPaid K26_5_4.good (consPaid K48_9_3.good (consPaid K61_9_2.good (consPaid K69_10_1.good (consPaid K71_12_2.good (consPaid K80_12_3.good (consPaid K88_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack029

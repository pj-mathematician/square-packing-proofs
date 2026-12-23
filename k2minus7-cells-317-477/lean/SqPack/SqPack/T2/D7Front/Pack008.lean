import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack008

namespace K5_33_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 33 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 33 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_33_3

namespace K7_33_1
noncomputable def cert : Cert := ⟨[5222, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [572, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_33_1

namespace K8_11_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1635, 171, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_11_2

namespace K9_20_3
noncomputable def cert : Cert := ⟨[2889, 715, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 179], [1636, 5, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 712, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 20 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 20 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_20_3

namespace K11_46_1
noncomputable def cert : Cert := ⟨[7569, 178, 0, 179, 179, 179, 178, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0], [1486, 175, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 175, 3, 174, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 46 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 46 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_46_1

namespace K12_49_3
noncomputable def cert : Cert := ⟨[8109, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [1488, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 49 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 49 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_49_3

namespace K12_58_3
noncomputable def cert : Cert := ⟨[9730, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [1498, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 58 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 58 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_58_3

namespace K12_86_1
noncomputable def cert : Cert := ⟨[14769, 179, 6, 172, 4, 1, 172, 6, 172, 4, 1, 171, 0, 6, 172, 5, 173, 178, 0, 2, 0, 0, 0, 0], [1527, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 171, 4, 0, 173, 0, 0, 0, 0, 0, 175, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_86_1

namespace K47_10_3
noncomputable def cert : Cert := ⟨[1308, 176, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 175, 3, 177, 0], [7928, 0, 177, 0, 0, 0, 177, 0, 3, 173, 0, 0, 3, 173, 0, 0, 177, 1, 4, 172, 0, 0, 0, 0, 0, 0, 0, 172, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_10_3

namespace K51_9_1
noncomputable def cert : Cert := ⟨[946, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [8470, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K51_9_1

namespace K61_11_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 177, 0, 2, 0, 1, 177, 0, 0, 0], [10449, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K61_11_1

namespace K69_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 69 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K69_5_3

def rows : List Address := [(5,33,2097152,4194304), (7,33,131072,524288), (8,11,524288,2097152), (9,20,2097152,4194304), (11,46,131072,524288), (12,49,2097152,4194304), (12,58,2097152,4194304), (12,86,131072,524288), (47,10,2097152,4194304), (51,9,131072,524288), (61,11,131072,524288), (69,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_33_3.good (consPaid K7_33_1.good (consPaid K8_11_2.good (consPaid K9_20_3.good (consPaid K11_46_1.good (consPaid K12_49_3.good (consPaid K12_58_3.good (consPaid K12_86_1.good (consPaid K47_10_3.good (consPaid K51_9_1.good (consPaid K61_11_1.good (consPaid K69_5_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack008

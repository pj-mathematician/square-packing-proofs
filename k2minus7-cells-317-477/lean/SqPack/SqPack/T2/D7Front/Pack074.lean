import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack074

namespace K8_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 8 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_5_4

namespace K9_30_2
noncomputable def cert : Cert := ⟨[4685, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [929, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 30 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 30 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_30_2

namespace K9_70_1
noncomputable def cert : Cert := ⟨[11884, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [969, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 70 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 70 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_70_1

namespace K9_71_3
noncomputable def cert : Cert := ⟨[12067, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 178, 0, 178, 0, 179], [1328, 177, 0, 1, 2, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 71 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 71 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_71_3

namespace K10_9_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_9_3

namespace K10_56_2
noncomputable def cert : Cert := ⟨[9369, 177, 0, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1318, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 177, 1, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 56 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 56 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_56_2

namespace K10_68_3
noncomputable def cert : Cert := ⟨[11529, 178, 0, 178, 0, 3, 0, 173, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1328, 175, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 68 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 68 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_68_3

namespace K11_26_2
noncomputable def cert : Cert := ⟨[3969, 179, 179, 178, 0, 179, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0], [1288, 177, 175, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 539, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 26 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 26 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_26_2

namespace K12_78_3
noncomputable def cert : Cert := ⟨[13330, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [1518, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 78 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 78 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_78_3

namespace K29_10_4
noncomputable def cert : Cert := ⟨[1466, 178, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 714], [4689, 178, 0, 359, 4, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K29_10_4

namespace K86_22_1
noncomputable def cert : Cert := ⟨[3321, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14781, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_22_1

def rows : List Address := [(8,5,4194304,7340032), (9,30,524288,2097152), (9,70,131072,524288), (9,71,2097152,4194304), (10,9,2097152,4194304), (10,56,524288,2097152), (10,68,2097152,4194304), (11,26,524288,2097152), (12,78,2097152,4194304), (29,10,4194304,7340032), (86,22,131072,524288)]
theorem paid : Paid rows := consPaid K8_5_4.good (consPaid K9_30_2.good (consPaid K9_70_1.good (consPaid K9_71_3.good (consPaid K10_9_3.good (consPaid K10_56_2.good (consPaid K10_68_3.good (consPaid K11_26_2.good (consPaid K12_78_3.good (consPaid K29_10_4.good (consPaid K86_22_1.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack074
